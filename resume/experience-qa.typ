#set document(
  title: "Thomas Miller III - Experience Q&A",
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
#set page(margin: (top: 0.62in, bottom: 0.6in, left: 0.67in, right: 0.67in), header: context { if counter(page).get().first() > 1 { text(size: 8pt, fill: muted)[Thomas Miller III | Experience Q&A] } })
#set text(size: 10.2pt)
#set par(leading: 4.6pt)
#set heading(numbering: none)
#show heading: set block(above: 16pt, below: 7pt, sticky: true)
#show heading.where(level: 1): set text(size: 15pt, weight: "bold", fill: accent)
#show heading.where(level: 2): set text(size: 11.5pt, weight: "bold", fill: ink)
#grid(columns: (0.85fr, 1.55fr), column-gutter: 16pt, align: top,
  [#text(size: 17pt, weight: "bold", fill: ink)[Thomas Miller III]],
  [#align(right)[#text(size: 8.2pt, fill: body)[
    #link("mailto:mail@thomasmiller.cv")[mail\@thomasmiller.cv]  |  #link("tel:+19727959884")[972-795-9884] \
    #link("https://thomasmiller.cv")[thomasmiller.cv]  |  #link("https://github.com/WTMx3")[github.com/WTMx3]  |  #link("https://www.linkedin.com/in/wtmx3")[linkedin.com/in/wtmx3]
  ]]],
)
#v(14pt)
#rect(width: 100%, height: 1.5pt, fill: accent)
#v(18pt)
#text(size: 25pt, weight: "bold", fill: ink)[Experience Q&A]
#v(8pt)
#heading(level: 1)[#strong[#text("Leading technology implementation projects:")]]
#block(breakable: false, above: 0pt, below: 8pt)[#text("In my current position, I lead and mentor 8-12 developers across multiple projects while remaining directly involved in technical work. I help translate client and business requirements into implementation plans, set priorities, coordinate delivery, and guide architectural decisions. I also review work, help resolve technical blockers, and support developers as they contribute to ongoing projects.")]
#block(breakable: false, above: 0pt, below: 8pt)[#emph[#strong[#text("For each project below, I have served as the sole technical lead, guiding a team of developers from the initial idea through production.")]]]
#heading(level: 2)[#strong[#text("OpenRM:")]]
#block(breakable: false, above: 0pt, below: 8pt)[#strong[#text("This project had two main components, and I oversaw both.")]]
#block(breakable: false, above: 0pt, below: 8pt)[#text("The first component was an on-site suite that integrated physical security tools, including electronic locks, doors, gates, and cameras.")]
#block(breakable: false, above: 0pt, below: 8pt)[#text("The second integrated those capabilities into a comprehensive management platform for companies managing large property portfolios.")]
#heading(level: 2)[#strong[#text("Listings+:")]]
#block(breakable: false, above: 0pt, below: 8pt)[#text("Listings+ is an AI-assisted residential property listing tool that gathers publicly available property information and generates unique listing pages optimized for search engines. It can be integrated into client projects or used as a standalone toolkit.")]
#heading(level: 2)[#strong[#text("EazyHQ:")]]
#block(breakable: false, above: 0pt, below: 8pt)[#text("EazyHQ is a highly adaptable enterprise resource planning (ERP) platform built around plugins and add-ons. It supports web, desktop, and mobile applications and includes the following capabilities:")]
#list(marker: "-", spacing: 5pt, tight: false,
  [#text("A drag-and-drop workflow editor with a node-based interface for calling APIs, running internal actions, and sending external communications.")],
  [#text("A custom \"EAZYDB\" database engine that combines SQL and NoSQL capabilities.")],
  [#text("A standards-based plugin and add-on architecture that supports platform expansion and custom development across web, desktop, and mobile applications.")],
)
#heading(level: 2)[#strong[#text("Other Achievements:")]]
#block(breakable: false, above: 0pt, below: 8pt)[#strong[#text("BAAS:")]#text(" I have consistently exceeded expectations, earning promotions, greater trust, and more responsibility. I have grown from an experienced development team member into a trusted leader responsible for securing product contracts, translating their requirements, and leading delivery. I serve as the primary technical decision-maker and leader for the development team.")]
#block(breakable: false, above: 0pt, below: 8pt)[#strong[#text("USAA:")]#text(" I was elected Vice President of USAA's Quality Engineering Society, which focused on SRE and DevOps principles and standards. I led seminars and consulted with teams across the Platform Infrastructure organization.")]
#heading(level: 1)[#strong[#text("Frontend:")]]
#block(breakable: false, above: 0pt, below: 8pt)[#text("I have worked extensively with JavaScript and TypeScript throughout my career, using a range of frameworks and libraries for both frontend and backend development. I am comfortable adapting to unfamiliar codebases, extending existing applications, and selecting tools that fit a project's requirements. I emphasize clean, efficient, maintainable code, including modular design, reusable components, and object-oriented programming principles where appropriate. With TypeScript, I use interfaces, generics, and clear type definitions to make application behavior easier to understand and reduce errors.")]
#block(breakable: false, above: 0pt, below: 8pt)[#text("My React experience includes component lifecycles, rendering behavior, hooks, effect management and cleanup, reusable custom hooks, and state management. I have worked with Context API, Redux, and Zustand, and understand how to manage local and shared state without introducing unnecessary complexity. I am also familiar with routing, controlled forms, asynchronous data fetching, loading and error states, and integrating frontend applications with APIs.")]
#block(breakable: false, above: 0pt, below: 8pt)[#text("Beyond standard application interfaces, I have advanced experience with interactive functionality such as 3D rendering, audio processing and playback, animations, and UI performance optimization. Relevant technologies include Three.js, the Web Audio API, and browser rendering capabilities. I understand techniques such as memoization, lazy loading, code splitting, and reducing unnecessary renders to improve responsiveness and resource usage.")]
#block(breakable: false, above: 0pt, below: 8pt)[#text("I regularly create or receive design specifications in Figma and Adobe XD, then work with my team to implement the visual requirements.")]
#block(breakable: false, above: 0pt, below: 8pt)[#text("I also work with HTML, CSS, Sass, UI libraries such as shadcn/ui, and responsive layouts, with attention to accessibility, keyboard navigation, and consistent behavior across browsers and screen sizes. My frontend security knowledge includes CORS, cross-site scripting (XSS), cross-site request forgery (CSRF), HTTPS, HTTP authorization headers, JWTs, and secure cookie and session handling. I understand how these controls interact with backend authentication and authorization.")]
#heading(level: 1)[#strong[#text("Backend:")]]
#block(breakable: false, above: 0pt, below: 8pt)[#text("I have extensive experience developing APIs and have contributed to and led several projects in which APIs were central to the architecture. My work includes Node.js, Express, and TypeScript, as well as services written in Go. I understand concepts like routing, middleware, request validation, response design, HTTP methods and status codes, pagination, error handling, and API documentation. I am also comfortable with asynchronous programming and how blocking operations affect Node.js performance.")]
#block(breakable: false, above: 0pt, below: 8pt)[#text("My experience spans REST, GraphQL, WebSockets, and event-driven communication. I have worked with services that communicate with databases, external APIs, caches, and message brokers, including RabbitMQ and Kafka. I understand producing and consuming messages, handling failures and retries, and designing operations to avoid duplicate processing. I also consider service boundaries, API versioning, and compatibility when extending existing systems.")]
#block(breakable: false, above: 0pt, below: 8pt)[#emph[#strong[#text("Security is a core part of my backend work.")]]#text(" I am knowledgeable about authentication and authorization, OAuth 2.0, single sign-on, JWT validation, role-based access control, least-privilege access, and secure session management. I also consider input validation, parameterized database queries, rate limiting, secret management, audit logging, and avoiding sensitive information in responses or logs. I approach API design with reliability, observability, and maintainability in mind alongside functionality.")]
#pagebreak(weak: true)
#heading(level: 1)[#strong[#text("SQL / NoSQL:")]]
#block(breakable: false, above: 0pt, below: 8pt)[#text("I have substantial experience working in both SQL and NoSQL environments. For relational databases, I have worked with PostgreSQL and MySQL. My knowledge includes schema design, relationships, normalization, joins, indexes, constraints, transactions, and data integrity. I am comfortable investigating slow queries, reviewing execution plans, and balancing query performance with maintainable data models.")]
#block(breakable: false, above: 0pt, below: 8pt)[#text("For NoSQL systems, I have worked with MongoDB, Neo4j, Redis, and Cassandra. I understand the differences between document, graph, key-value, and wide-column models, and how those differences influence data access patterns, scalability, and consistency. I have also worked with PostgreSQL JSONB when flexible document structures need to coexist with relational data.")]
#block(breakable: false, above: 0pt, below: 8pt)[#text("I consider the operational side of data management, including migrations, backups, recovery, connection management, and caching. With Redis and application-level caches, I understand expiration policies, invalidation, and the need to keep cached information consistent with its source. I choose data technologies based on the application's requirements rather than applying the same database to every problem.")]
#heading(level: 1)[#strong[#text("DevOps, reliability, and security:")]]
#block(breakable: false, above: 0pt, below: 8pt)[#text("I have experience building and maintaining CI/CD pipelines that automate builds, tests, packaging, and deployments. My tooling includes GitHub Actions, GitLab CI/CD, and Jenkins, along with Docker for containerization. I have deployed applications and services to AWS and Cloudflare and worked with Kubernetes and Helm for orchestration and deployment configuration. I am familiar with environment configuration, health checks, rolling updates, rollback procedures, and infrastructure as code with Terraform.")]
#block(breakable: false, above: 0pt, below: 8pt)[#text("For monitoring and alerting, I have worked with Prometheus, Grafana, Kibana, and the ELK stack. I use metrics, logs, and dashboards to understand application health, investigate incidents, and identify performance or capacity issues. My site reliability experience includes availability, latency, scaling, incident response, and post-incident reviews that turn production findings into improvements.")]
#block(breakable: false, above: 0pt, below: 8pt)[#text("I also understand the security responsibilities involved in operating production systems. These include least-privilege IAM policies, secure handling of credentials and secrets, TLS, network access controls, container and dependency vulnerability management, and access reviews. I view security, deployment automation, and observability as ongoing responsibilities throughout the application lifecycle.")]
#heading(level: 1)[#strong[#text("Testing:")]]
#block(breakable: false, above: 0pt, below: 8pt)[#text("I have experience with unit testing, integration testing, regression testing, end-to-end testing, and security testing. I understand how these approaches complement one another, from checking individual functions and components to validating complete workflows and interactions between services. My tooling includes Jest and Selenium, and I am familiar with mocks, test fixtures, and isolating external dependencies so tests remain repeatable.")]
#block(breakable: false, above: 0pt, below: 8pt)[#text("I use test coverage to identify gaps while also considering whether tests verify meaningful behavior, edge cases, and failure paths. I pay attention to authentication and authorization failures, invalid inputs, database interactions, and compatibility when changing existing functionality. For frontend work, I also consider accessibility, browser behavior, and responsive layouts.")]
#block(breakable: false, above: 0pt, below: 8pt)[#text("I am familiar with performance testing and using results to investigate latency, throughput, and resource usage. I also understand integrating automated tests into CI/CD pipelines, investigating failures, and maintaining regression coverage as applications evolve. At USAA, my role as Vice President of the Quality Engineering Society included helping advance testing practices and mentoring engineers in quality and reliability.")]
