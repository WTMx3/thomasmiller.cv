import { fromMarkdown } from "mdast-util-from-markdown";

// Emit Markdown as Typst content, never as executable Typst source.
function text(value) {
  return `#text(${JSON.stringify(value.replace(/[\u2010-\u2015]/g, "-").replace(/\r?\n/g, " "))})`;
}

export function renderMarkdownToTypst(markdown, { pageBreakBefore = [] } = {}) {
  if (!Array.isArray(pageBreakBefore) || pageBreakBefore.some((heading) => typeof heading !== "string")) {
    throw new Error("markdown.pageBreakBefore must be a list of heading names");
  }
  const tree = fromMarkdown(markdown);
  const headings = tree.children.filter((node) => node.type === "heading" && node.children.length);
  const minimumDepth = headings.length ? Math.min(...headings.map((node) => node.depth)) : 1;
  const definitions = new Map(tree.children.filter((node) => node.type === "definition").map((node) => [node.identifier, node.url]));
  const plainText = (node) => node.value ?? node.children?.map(plainText).join("") ?? "";

  function unsupported(node) {
    throw new Error(`Unsupported PDF Markdown element: ${node.type} at line ${node.position?.start.line ?? "?"}`);
  }

  function inline(node) {
    const children = () => node.children.map(inline).join("");
    switch (node.type) {
      case "text": return text(node.value);
      case "strong": return `#strong[${children()}]`;
      case "emphasis": return `#emph[${children()}]`;
      case "inlineCode": return `#raw(${JSON.stringify(node.value)})`;
      case "break": return "#linebreak()";
      case "link": return `#link(${JSON.stringify(node.url)})[${children()}]`;
      case "linkReference": {
        const url = definitions.get(node.identifier);
        if (!url) throw new Error(`Missing Markdown link definition: ${node.identifier}`);
        return `#link(${JSON.stringify(url)})[${children()}]`;
      }
      default: return unsupported(node);
    }
  }

  function block(node) {
    switch (node.type) {
      case "paragraph":
        return `#block(breakable: false, above: 0pt, below: 8pt)[${node.children.map(inline).join("")}]`;
      case "heading": {
        // The imported draft starts at ###; keep major topics and subtopics distinct.
        if (!node.children.length) return "";
        const level = node.depth === minimumDepth ? 1 : 2;
        const pageBreak = pageBreakBefore.includes(plainText(node)) ? "#pagebreak(weak: true)\n" : "";
        return `${pageBreak}#heading(level: ${level})[${node.children.map(inline).join("")}]`;
      }
      case "list": {
        const element = node.ordered ? `enum(start: ${node.start ?? 1},` : 'list(marker: "-",';
        const items = node.children.map((item) => {
          const content = item.children.map((child) => child.type === "paragraph" ? child.children.map(inline).join("") : block(child));
          return `  [${content.join("\n\n")}],`;
        });
        return [`#${element} spacing: 5pt, tight: false,`, ...items, ")"].join("\n");
      }
      case "blockquote": return `#quote(block: true)[${node.children.map(block).join("\n")}]`;
      case "code": return `#raw(${JSON.stringify(node.value)}, block: true)`;
      case "definition": return "";
      case "thematicBreak": return "#v(6pt)";
      default: return unsupported(node);
    }
  }

  const blocks = tree.children.map(block).filter(Boolean);
  if (!blocks.length) throw new Error("The PDF Markdown source is empty");
  return blocks;
}
