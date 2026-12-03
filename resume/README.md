# Resume documents

The content and document settings live in `content/resume/`:

| File | Edit here for |
| --- | --- |
| `cover-letter.yaml` | Cover letter copy |
| `resume.yaml` | Profile, skills, experience, education, and accolade |
| `portfolio.yaml` | Project descriptions, technologies, screenshots, and captions |
| `all-in-one.yaml` | The ordered `document.includes` list for the combined PDF |
| `experience-qa.yaml` | Experience Q&A label, description, and Markdown source path |
| `experience-qa.md` | Experience Q&A content, imported from Tom_QA.md |

Each file has a `document` block with its selector label, description, output PDF filename, and display order. The loader discovers `.yaml` files in this directory; `document.includes` references other document IDs and rejects missing or circular includes. The website reads the collection that owns each section, so content is not duplicated in the combined PDF configuration.

Run `pnpm resume:pdf` to regenerate the Typst sources in `resume/` and all five PDFs in both `output/pdf/` and `public/`. The bundled Inter font in `resume/fonts/` keeps local and Cloudflare layouts consistent. `pnpm build:fresh` regenerates the PDFs and static site. Cloudflare's connected Git build runs the same build command.

The site presents the documents at `/resume`; direct PDF URLs are `/wtm3-cover-letter.pdf`, `/wtm3-resume.pdf`, `/wtm3-portfolio.pdf`, `/wtm3-all-in-one.pdf`, and `/wtm3-experience-qa.pdf`. The scrollable web resume remains at `/full-resume`.

## Experience Q&A

Edit `content/resume/experience-qa.md`, then run `pnpm resume:pdf:qa` to generate just this document. The original file in Downloads is an import source; future builds read the committed Markdown file. Headings, paragraphs, bold and italic text, lists, and links are rendered into the PDF. Blank headings and extra blank lines are ignored. Unsupported Markdown elements fail the build with a line number instead of silently dropping content. The optional `markdown.pageBreakBefore` list in the YAML starts named headings on a new page.

To register another Markdown document, add a YAML file with a unique `document` block and a `markdown.source` path relative to `content/resume/`. It will be discovered by the PDF build and the `/resume` selector. Use `pnpm resume:pdf <document-id>` to compile only a selected PDF, or pass the ID to both `node scripts/build-resume.mjs` and `node scripts/publish-resume.mjs` to generate only its source and PDF. The complete package currently includes the cover letter, resume, and portfolio; edit `all-in-one.yaml` to include additional documents there.

`thomas-miller-resume.typ` is a separate application-specific variant and is not used for these PDFs.
