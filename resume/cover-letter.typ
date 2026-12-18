#set document(
  title: "Thomas Miller III - Cover letter",
  author: ("Thomas Miller III",),
  description: "Software engineering leader with more than 10 years of experience delivering full-stack products and reliable platforms. Has been in the sole leadership role for multiple teams of developers for the last 4 years. Oversaw concurrent projects from discovery through production while reporting delivery progress, risks, and system performance to executive stakeholders. Hands-on expertise spans cloud infrastructure, CI/CD, observability, identity and access management, scalable architecture, and incident response.",
)
#set page(
  paper: "us-letter",
  margin: (top: 0.62in, bottom: 0.56in, left: 0.67in, right: 0.67in),
  numbering: "1",
  number-align: right,
)
#let ink = rgb("#20272d")
#let body = rgb("#3d474e")
#let muted = rgb("#626b73")
#let accent = rgb("#395a68")
#set text(font: "Inter", size: 9.5pt, fill: body)
#set par(leading: 3.3pt)
#set list(indent: 12pt, body-indent: 6pt, spacing: 4pt, tight: false)
#show link: set text(fill: accent)
#let section(title) = {
  v(10pt)
  text(size: 10.2pt, weight: "bold", fill: accent, upper(title))
  v(7pt)
}
#grid(columns: (0.85fr, 1.55fr), column-gutter: 16pt, align: top,
  [#text(size: 17pt, weight: "bold", fill: ink)[Thomas Miller III]],
  [#align(right)[#text(size: 8.2pt, fill: body)[
    #link("mailto:mail@thomasmiller.cv")[mail\@thomasmiller.cv]  |  #link("tel:+19727959884")[972-795-9884] \
    #link("https://thomasmiller.cv")[thomasmiller.cv]  |  #link("https://github.com/WTMx3")[github.com/WTMx3]  |  #link("https://www.linkedin.com/in/wtmx3")[linkedin.com/in/wtmx3]
  ]]],
)
#v(14pt)
#rect(width: 100%, height: 1.5pt, fill: accent)
#v(58pt)
#text(size: 14.5pt, weight: "bold", fill: ink)[Dear Hiring Team,]
#v(19pt)
#block(width: 100%)[#set text(size: 10.8pt); #set par(leading: 6.2pt); I am a software engineer with more than 10 years of experience building full-stack products and reliable platforms. I am seeking a role where I can combine hands-on development, team leadership, and project management to deliver successful products.]
#v(19pt)
#block(width: 100%)[#set text(size: 10.8pt); #set par(leading: 6.2pt); In my current position, I lead and mentor a team of 8-12 developers across multiple projects. I set delivery priorities, coordinate work from client discovery through production, and report progress, risks, and operational performance to executive leaders.]
#v(19pt)
#block(width: 100%)[#set text(size: 10.8pt); #set par(leading: 6.2pt); My software development experience spans desktop, web, mobile, and gaming applications. I am well versed in enterprise APIs, cloud infrastructure, DevOps, reliability, and security. I work directly with clients, stakeholders, managers, and engineers to translate requirements into practical solutions and support those solutions after launch.]
#v(19pt)
#block(width: 100%)[#set text(size: 10.8pt); #set par(leading: 6.2pt); I would welcome the opportunity to discuss how this experience could support your engineering team and customers. Thank you for your consideration.]
#v(23pt)
#text(size: 10.5pt)[Sincerely,]
#v(6pt)
#text(size: 10.8pt, weight: "bold", fill: ink)[Thomas Miller III]
