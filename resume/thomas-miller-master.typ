#set document(
  title: "Thomas Miller III - Complete package",
  author: ("Thomas Miller III",),
  description: "Software engineering leader with more than 10 years of experience delivering full-stack products and reliable platforms. Served as the sole technical lead for multiple development teams over the past four years, overseeing projects from discovery through production and reporting progress, risks, and performance to executives. Hands-on expertise spans Keycloak administration and SPI development, identity and access management, cloud infrastructure, CI/CD, scalable architecture, and site reliability.",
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
#pagebreak()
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
#section("Summary")
Software engineering leader with more than 10 years of experience delivering full-stack products and reliable platforms. Served as the sole technical lead for multiple development teams over the past four years, overseeing projects from discovery through production and reporting progress, risks, and performance to executives. Hands-on expertise spans Keycloak administration and SPI development, identity and access management, cloud infrastructure, CI/CD, scalable architecture, and site reliability.
#section("Skills")
#grid(columns: (1fr, 1fr), column-gutter: 26pt, row-gutter: 10pt,
  [#block(breakable: false)[
    #set par(leading: 2.4pt)
    #text(size: 8.8pt, weight: "bold", fill: ink)[Identity Platforms]
    #v(1pt)
    #text(size: 8.25pt, fill: body)[Keycloak Administration, Keycloak Internals, Keycloak SPI Development, Custom Plugins and Extensions, Authenticators, Event Listeners, Password Policy Providers, Realms and Client Configuration, Authentication Flows, Required Actions, Password and Brute-Force Policies, Security Events, Keycloakify Themes, CAPTCHA and HIBP Integrations, Keycloak Terraform Provider]
  ]],
  [#block(breakable: false)[
    #set par(leading: 2.4pt)
    #text(size: 8.8pt, weight: "bold", fill: ink)[Languages]
    #v(1pt)
    #text(size: 8.25pt, fill: body)[HTML, CSS, Sass, Less, JavaScript, TypeScript, Java, Kotlin, Go, Python, C\#]
  ]],
  [#block(breakable: false)[
    #set par(leading: 2.4pt)
    #text(size: 8.8pt, weight: "bold", fill: ink)[Web Development]
    #v(1pt)
    #text(size: 8.25pt, fill: body)[React, Next.js, Tailwind CSS, Bootstrap, Context API, Redux, Zustand, Jest, Vite, Selenium, Storybook]
  ]],
  [#block(breakable: false)[
    #set par(leading: 2.4pt)
    #text(size: 8.8pt, weight: "bold", fill: ink)[API Development]
    #v(1pt)
    #text(size: 8.25pt, fill: body)[Node.js, Express, Fiber, Gin, Django, Spring Boot, GraphQL, WebSockets, Headless CMS, Kong API Gateway]
  ]],
  [#block(breakable: false)[
    #set par(leading: 2.4pt)
    #text(size: 8.8pt, weight: "bold", fill: ink)[App Development]
    #v(1pt)
    #text(size: 8.25pt, fill: body)[Flutter, Ionic, .NET, React Native, Three.js, Web Audio API, Unity, Unreal Engine]
  ]],
  [#block(breakable: false)[
    #set par(leading: 2.4pt)
    #text(size: 8.8pt, weight: "bold", fill: ink)[Infrastructure]
    #v(1pt)
    #text(size: 8.25pt, fill: body)[AWS, Amazon EKS, SSM Parameter Store, Docker, Docker Swarm, Kubernetes, Serverless, Terraform, Terraform Modules and State, Terraform Plan/Apply Workflows, Layer 4 and 7 Networking, HAProxy, NGINX, Load Balancing]
  ]],
  [#block(breakable: false)[
    #set par(leading: 2.4pt)
    #text(size: 8.8pt, weight: "bold", fill: ink)[Security, Authentication, and Authorization]
    #v(1pt)
    #text(size: 8.25pt, fill: body)[IAM, JWT, Session Management, Cookies, CORS, CSRF, RBAC, PBAC, Keycloak, OAuth 2.0, OpenID Connect (OIDC), Authorization Code Flow, PKCE, SSO and MFA, Step-Up Authentication, Token and Session Lifetimes, ROPC Migration, Microsoft Entra ID, Okta, Active Directory, LDAP]
  ]],
  [#block(breakable: false)[
    #set par(leading: 2.4pt)
    #text(size: 8.8pt, weight: "bold", fill: ink)[DevOps]
    #v(1pt)
    #text(size: 8.25pt, fill: body)[CI/CD, GitOps, Git, GitHub, GitLab, ECR, Artifactory, Docker Hub, GitHub Actions, GitLab CI/CD, Jenkins, CircleCI, Fleet, Helm, Helmfile, Kubernetes Operators and CRDs, Gradle, Multi-Stage Docker Builds, Release Tagging, Prometheus, Grafana, ELK, Datadog, Splunk]
  ]],
  [#block(breakable: false)[
    #set par(leading: 2.4pt)
    #text(size: 8.8pt, weight: "bold", fill: ink)[Site Reliability Engineering]
    #v(1pt)
    #text(size: 8.25pt, fill: body)[High Availability, Latency Optimization, Auto Scaling, Monitoring, Incident Response, Post-Incident Review]
  ]],
  [#block(breakable: false)[
    #set par(leading: 2.4pt)
    #text(size: 8.8pt, weight: "bold", fill: ink)[Testing]
    #v(1pt)
    #text(size: 8.25pt, fill: body)[Unit Testing, Integration Testing, End-to-End Testing, Performance Testing, Security Testing, MockK, Testcontainers]
  ]],
  [#block(breakable: false)[
    #set par(leading: 2.4pt)
    #text(size: 8.8pt, weight: "bold", fill: ink)[Data and Databases]
    #v(1pt)
    #text(size: 8.25pt, fill: body)[Data Modeling, Normalization, ER Diagrams, Data Integrity, PostgreSQL, Amazon Aurora, MySQL, MongoDB, Neo4j, DynamoDB, Cassandra, Redis, RabbitMQ, Kafka]
  ]],
  [#block(breakable: false)[
    #set par(leading: 2.4pt)
    #text(size: 8.8pt, weight: "bold", fill: ink)[Software Architecture]
    #v(1pt)
    #text(size: 8.25pt, fill: body)[Monoliths, Microservices, Domain-Driven Design, Test-Driven Development, Event-Driven Architecture, System Design, Self-Service Platforms]
  ]],
  [#block(breakable: false)[
    #set par(leading: 2.4pt)
    #text(size: 8.8pt, weight: "bold", fill: ink)[Technical Documentation]
    #v(1pt)
    #text(size: 8.25pt, fill: body)[API Documentation, Code Documentation, Architecture, Requirements, System Design, Deployment, User Manuals, Swagger, Postman, UML, Lucidchart, Docusaurus]
  ]],
  [#block(breakable: false)[
    #set par(leading: 2.4pt)
    #text(size: 8.8pt, weight: "bold", fill: ink)[Project Management]
    #v(1pt)
    #text(size: 8.25pt, fill: body)[Agile, Scrum, People Management, Project Planning, Delivery Management, Executive Reporting, Performance Metrics, Stakeholder Management, Cross-Functional Collaboration, Mentoring]
  ]],
)
#v(16pt)
#grid(columns: (1fr, 1fr), gutter: 22pt,
  [#text(size: 8.1pt, weight: "bold", fill: accent)[EDUCATION]
   #v(3pt)
   #text(size: 9.6pt, weight: "bold", fill: ink)[Bachelor of Business Administration (BBA)]
   #v(1.5pt)
   #text(size: 8.7pt, fill: body)[Texas Tech University | Information Technology - Emphasis in Application Development]
   #v(1.5pt)
   #text(size: 8.4pt, fill: muted)[Fall 2015 - Spring 2020]],
  [#text(size: 8.1pt, weight: "bold", fill: accent)[ACCOLADE]
   #v(3pt)
   #text(size: 9.6pt, weight: "bold", fill: ink)[Vice President]
   #v(1.5pt)
   #text(size: 8.7pt, fill: body)[Quality Engineering Society, USAA]
   #v(1.5pt)
   #text(size: 8.4pt, fill: muted)[March 2021 - July 2022]],
)
#pagebreak()
#set page(header: none, margin: (top: 0.45in, bottom: 0.3in, left: 0.67in, right: 0.67in))
#set text(size: 9.5pt)
#set list(spacing: 3pt)
#text(size: 20pt, weight: "bold", fill: ink)[EXPERIENCE]
#v(8pt)
#text(size: 8.2pt, weight: "bold", fill: accent)[RECENT ROLES / 01-02]
#v(8pt)
#block(breakable: false)[
#grid(columns: (3pt, 1fr), column-gutter: 10pt, align: top,
  [#rect(width: 3pt, height: 29pt, fill: accent)],
  [#grid(columns: (1fr, auto), gutter: 8pt, align: top,
    [#text(size: 12pt, weight: "bold", fill: ink)[Senior Software Engineer]
     #v(2pt)
     #text(size: 8.8pt, weight: "bold", fill: accent)[BAAS Software | Dallas, TX]],
    [#text(size: 8.5pt, fill: muted)[June 2022 - Present]],
  )],
)
#v(4pt)
#pad(left: 13pt)[
#block(width: 100%)[#set par(leading: 2.6pt); #text(size: 9.1pt, fill: ink)[Lead 8-12 developers across product and authentication platform projects, manage delivery, and report progress, risks, and system performance to executives.]]
#v(4pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Lead and mentor developers across web, mobile, API, and platform delivery; align priorities with clients and executives.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Administer Keycloak realms, clients, flows, required actions, password policies, brute-force controls, and security events.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Build Kotlin/Java SPIs, custom plugins, authenticators, event listeners, and password policy providers; integrate CAPTCHA and HIBP.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Customize React/TypeScript themes with Keycloakify; integrate OAuth 2.0/OIDC, PKCE, MFA, step-up, Entra ID, Kong, and least-privilege access.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Automate identity configuration with Terraform and the Keycloak provider; package Gradle JARs in Docker images and operate Kubernetes clusters with Helm on AWS.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Built GitHub Actions pipelines for AWS, Cloudflare, web, and mobile that cut release time by 40%; supported 99.9% uptime with Prometheus, Grafana, Kibana, and MockK/Testcontainers testing.]]],
)
#v(4pt)
#block(width: 100%)[#set par(leading: 2.2pt); #text(size: 8pt, weight: "bold", fill: accent)[Skills & technologies] #text(size: 8pt, fill: body)[People leadership  |  Keycloak SPIs  |  Kotlin/Java  |  Keycloakify  |  Terraform  |  Kubernetes/Helm  |  AWS  |  CI/CD]]
]
]
#v(10pt)
#block(breakable: false)[
#grid(columns: (3pt, 1fr), column-gutter: 10pt, align: top,
  [#rect(width: 3pt, height: 29pt, fill: accent)],
  [#grid(columns: (1fr, auto), gutter: 8pt, align: top,
    [#text(size: 12pt, weight: "bold", fill: ink)[Software Engineer III]
     #v(2pt)
     #text(size: 8.8pt, weight: "bold", fill: accent)[USAA | Plano, TX]],
    [#text(size: 8.5pt, fill: muted)[June 2020 - July 2022]],
  )],
)
#v(4pt)
#pad(left: 13pt)[
#block(width: 100%)[#set par(leading: 2.6pt); #text(size: 9.1pt, fill: ink)[Worked on the IAM Security team across Keycloak, Active Directory, and SRE projects while leading quality initiatives and mentoring engineers.]]
#v(4pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Administered and supported Keycloak authentication services, integrating applications with Active Directory and enterprise identity systems.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Configured realms, clients, authentication flows, OAuth 2.0/OIDC, MFA, and token/session policies for application requirements.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Automated platform deployments with Terraform and Kubernetes; supported upgrades, monitoring, incident response, and SRE improvements.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Collaborated with application teams on authentication integrations and self-service platform capabilities.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[As Vice President of the Quality Engineering Society, advanced integration, regression, and performance testing and mentored engineers.]]],
)
#v(4pt)
#block(width: 100%)[#set par(leading: 2.2pt); #text(size: 8pt, weight: "bold", fill: accent)[Skills & technologies] #text(size: 8pt, fill: body)[IAM  |  Keycloak  |  Active Directory  |  OAuth 2.0/OIDC  |  Terraform  |  Kubernetes  |  SRE  |  Test automation]]
]
]
#pagebreak()
#text(size: 20pt, weight: "bold", fill: ink)[EXPERIENCE]
#v(8pt)
#text(size: 8.2pt, weight: "bold", fill: accent)[EARLIER ROLES / 03-05]
#v(8pt)
#block(breakable: false)[
#grid(columns: (3pt, 1fr), column-gutter: 10pt, align: top,
  [#rect(width: 3pt, height: 29pt, fill: accent)],
  [#grid(columns: (1fr, auto), gutter: 8pt, align: top,
    [#text(size: 12pt, weight: "bold", fill: ink)[Software Engineer]
     #v(2pt)
     #text(size: 8.8pt, weight: "bold", fill: accent)[Web Plant Media | Lubbock, TX]],
    [#text(size: 8.5pt, fill: muted)[July 2018 - May 2020]],
  )],
)
#v(4pt)
#pad(left: 13pt)[
#block(width: 100%)[#set par(leading: 2.6pt); #text(size: 9.1pt, fill: ink)[Led client-facing UI/UX delivery and built custom WordPress and React experiences while modernizing cloud infrastructure and release practices.]]
#v(4pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Built reusable React components and custom WordPress themes that standardized responsive navigation, content, forms, and interactive experiences.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Led client UI/UX work from requirements and user flows through design, accessible implementation, and iterative delivery.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Migrated client websites to AWS to improve performance, availability, security, and hosting efficiency.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Added monitoring, alerting, logging, backups, and disaster-recovery procedures to reduce operational risk and speed restoration.]]],
)
#v(4pt)
#block(width: 100%)[#set par(leading: 2.2pt); #text(size: 8pt, weight: "bold", fill: accent)[Skills & technologies] #text(size: 8pt, fill: body)[React  |  WordPress  |  AWS  |  UI/UX design  |  Accessibility  |  Monitoring and alerting]]
]
]
#v(20pt)
#block(breakable: false)[
#grid(columns: (3pt, 1fr), column-gutter: 10pt, align: top,
  [#rect(width: 3pt, height: 29pt, fill: accent)],
  [#grid(columns: (1fr, auto), gutter: 8pt, align: top,
    [#text(size: 12pt, weight: "bold", fill: ink)[Software Engineer]
     #v(2pt)
     #text(size: 8.8pt, weight: "bold", fill: accent)[Caprock Custom Apps | Lubbock, TX]],
    [#text(size: 8.5pt, fill: muted)[February 2017 - July 2018]],
  )],
)
#v(4pt)
#pad(left: 13pt)[
#block(width: 100%)[#set par(leading: 2.6pt); #text(size: 9.1pt, fill: ink)[Managed client product delivery from discovery and architecture through web and mobile development, app-store release, and support.]]
#v(4pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Defined product scope and technical plans directly with clients and cross-functional teams, then delivered web and mobile applications through launch.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Built front-end experiences, Node.js and Express services, APIs, integrations, and data workflows for custom products.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Improved service architecture and request handling, reducing response times by up to 30% for key features.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Released multiple applications through mobile app stores and managed updates and post-launch support.]]],
)
#v(4pt)
#block(width: 100%)[#set par(leading: 2.2pt); #text(size: 8pt, weight: "bold", fill: accent)[Skills & technologies] #text(size: 8pt, fill: body)[Node.js  |  Express  |  API development  |  Mobile development  |  Application architecture  |  Client discovery]]
]
]
#v(20pt)
#block(breakable: false)[
#grid(columns: (3pt, 1fr), column-gutter: 10pt, align: top,
  [#rect(width: 3pt, height: 29pt, fill: accent)],
  [#grid(columns: (1fr, auto), gutter: 8pt, align: top,
    [#text(size: 12pt, weight: "bold", fill: ink)[IT Support Technician / Supervisor]
     #v(2pt)
     #text(size: 8.8pt, weight: "bold", fill: accent)[IT Help Central]],
    [#text(size: 8.5pt, fill: muted)[November 2015 - August 2017]],
  )],
)
#v(4pt)
#pad(left: 13pt)[
#block(width: 100%)[#set par(leading: 2.6pt); #text(size: 9.1pt, fill: ink)[Supervised daily support operations, coordinated technical projects and escalations, and created knowledge resources for a large university community.]]
#v(4pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Earned promotion to Lead Technician, coordinated daily support operations, and led technical projects for a large university community.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Resolved software, hardware, account, network, and endpoint issues for students, faculty, and staff across walk-up, phone, and on-site channels.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Created searchable troubleshooting documentation used by thousands of Texas Tech University users and support technicians.]]],
)
#v(1.5pt)
#grid(columns: (8pt, 1fr), column-gutter: 6pt, align: top,
  [#text(size: 8.5pt, fill: accent)[-]],
  [#block[#set par(leading: 2.3pt); #text(size: 8.65pt, fill: body)[Investigated root causes, coordinated escalations with specialized IT teams, and communicated solutions clearly to people with varied technical experience.]]],
)
#v(4pt)
#block(width: 100%)[#set par(leading: 2.2pt); #text(size: 8pt, weight: "bold", fill: accent)[Skills & technologies] #text(size: 8pt, fill: body)[Technical support  |  Networking  |  Troubleshooting  |  Knowledge management  |  Team supervision]]
]
]
#pagebreak()
#set page(width: 8.5in, height: 11in, margin: (top: 0.62in, bottom: 0.56in, left: 0.67in, right: 0.67in), header: none)
#set text(size: 10.2pt)
#set par(leading: 4pt)
#set list(spacing: 6pt)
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
#text(size: 22pt, weight: "bold", fill: ink)[EazyHQ]
#v(19pt)
#text(size: 11.5pt, weight: "semibold", fill: ink)[A modular workspace operating system for projects, data, automation, content, and team workflows.]
#v(22pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[OVERVIEW]
#v(7pt)
#text(size: 10.2pt, fill: body)[EazyHQ is a cross-platform workspace application built around a Flutter client and Go API. It combines project operations, configurable dashboards, automation flows, content tools, data management, and installable add-ons in a single workspace-aware product.]
#v(20pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[WHAT I BUILT]
#block(width: 100%, above: 6pt)[
#list(marker: "-", spacing: 6pt,
  [Led platform architecture and delivery planning for a registry-first add-on system with build-time linking and workspace-level enablement.],
  [Built event-driven automation infrastructure covering subscriptions, queued steps, waits, execution logs, and run histories.],
  [Developed workspace dashboards with configurable tabs, permission-aware editing, and add-on-provided widgets.],
  [Implemented platform capabilities for forms, structured data, APIs, sites, email, calendars, storage, reports, directories, and wikis.],
  [Created a cross-platform Flutter interface backed by a Go service layer, PostgreSQL, Redis, and containerized deployment.],
  [Established GitHub Actions and Docker-based delivery workflows for the API and web application.],
)
]
#v(18pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[ENGINEERING FOCUS]
#v(7pt)
#text(size: 10.2pt, fill: body)[The project demonstrates full-stack platform design: authorization boundaries, stable extension contracts, event-driven execution, operational recovery, responsive interface systems, and deployment automation.]
#v(18pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[TECHNOLOGIES]
#v(7pt)
#text(size: 10pt, fill: body)[Flutter, Dart, Go, PostgreSQL, Redis, Docker, GitHub Actions, Caddy]
#v(18pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[SOURCE]
#v(7pt)
#link("https://github.com/WTMx3/eazyhq")[#text(size: 10pt, fill: accent)[https://github.com/WTMx3/eazyhq]]
#set page(width: 8.5in, height: 11in, margin: (top: 0.45in, bottom: 0.45in, left: 0.67in, right: 0.67in), header: none)
#text(size: 16pt, weight: "bold", fill: ink)[EazyHQ]
#v(2pt)
#text(size: 7.4pt, fill: muted)[Project screenshots - Select an image to open the full-size original]
#v(8pt)
#grid(columns: (1fr, 1fr), rows: 156pt, column-gutter: 8pt, row-gutter: 8pt,
  [#block(width: 100%, height: 137pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/eazyhq/workflow-canvas.png")[#image("../public/project-media/eazyhq/workflow-canvas.png", width: 100%, height: 137pt, fit: "contain", alt: "EazyHQ main interface")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[01. EazyHQ main interface]],
  [#block(width: 100%, height: 137pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/eazyhq/task-performance.png")[#image("../public/project-media/eazyhq/task-performance.png", width: 100%, height: 137pt, fit: "contain", alt: "Task performance and workload analytics")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[02. Task performance and workload analytics]],
  [#block(width: 100%, height: 137pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/eazyhq/campaign-performance.png")[#image("../public/project-media/eazyhq/campaign-performance.png", width: 100%, height: 137pt, fit: "contain", alt: "Campaign delivery and engagement analytics")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[03. Campaign delivery and engagement analytics]],
  [#block(width: 100%, height: 137pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/eazyhq/starter-library.png")[#image("../public/project-media/eazyhq/starter-library.png", width: 100%, height: 137pt, fit: "contain", alt: "Scenario-driven starter library")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[04. Scenario-driven starter library]],
  [#block(width: 100%, height: 137pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/eazyhq/starter-details.png")[#image("../public/project-media/eazyhq/starter-details.png", width: 100%, height: 137pt, fit: "contain", alt: "Starter requirements and generated outputs")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[05. Starter requirements and generated outputs]],
  [#block(width: 100%, height: 137pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/eazyhq/starter-execution.png")[#image("../public/project-media/eazyhq/starter-execution.png", width: 100%, height: 137pt, fit: "contain", alt: "Auditable multi-step starter execution")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[06. Auditable multi-step starter execution]],
  [#block(width: 100%, height: 137pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/eazyhq/event-inspector.png")[#image("../public/project-media/eazyhq/event-inspector.png", width: 100%, height: 137pt, fit: "contain", alt: "Event payload and metadata inspector")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[07. Event payload and metadata inspector]],
  [#block(width: 100%, height: 137pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/eazyhq/dashboard-builder.png")[#image("../public/project-media/eazyhq/dashboard-builder.png", width: 100%, height: 137pt, fit: "contain", alt: "Configurable operational dashboard builder")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[08. Configurable operational dashboard builder]],
)
#set page(width: 8.5in, height: 11in, margin: (top: 0.62in, bottom: 0.56in, left: 0.67in, right: 0.67in), header: none)
#set text(size: 10.2pt)
#set par(leading: 4pt)
#set list(spacing: 6pt)
#text(size: 22pt, weight: "bold", fill: ink)[Listings+]
#v(19pt)
#text(size: 11.5pt, weight: "semibold", fill: ink)[An AI-assisted real-estate platform that turns natural-language intent into structured searches, retrieves live listings, and enriches grounded property results.]
#v(22pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[OVERVIEW]
#v(7pt)
#text(size: 10.2pt, fill: body)[Listings+ is a full-stack property-discovery platform designed to make home search feel conversational. Its AI-assisted retrieval pipeline translates free-form buyer preferences into constrained search parameters, retrieves current listings from multiple property sources, and returns enriched, source-grounded results to a responsive web experience.]
#v(20pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[WHAT I BUILT]
#block(width: 100%, above: 6pt)[
#list(marker: "-", spacing: 6pt,
  [Owned the architecture of a retrieval workflow that uses OpenAI structured output to turn natural-language home preferences into validated property filters, retrieves live inventory, and falls back gracefully when a model response or search fails.],
  [Built Go API endpoints for AI-assisted home finding, UUID-based result retrieval, and merged property-detail views across eXp Realty, Century 21, and enrichment sources.],
  [Persisted search summaries, generated filters, result sets, sources, and timestamps in PostgreSQL with JSONB for traceability and repeatable retrieval.],
  [Implemented Redis and in-memory caching, a PostgreSQL-backed property-detail cache, Typesense city lookup, listing normalization, enrichment, and image aggregation.],
  [Developed the Next.js interface with responsive listing cards, comparison tables, image carousels, accessible primitives, and server-action boundaries for search and lead workflows.],
  [Containerized PostgreSQL, Redis, Typesense, the Go API, and Caddy; prepared the front end for Cloudflare deployment with OpenNext.],
)
]
#v(18pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[ENGINEERING FOCUS]
#v(7pt)
#text(size: 10.2pt, fill: body)[The model structures buyer intent; the API retrieves current source data; and the interface presents grounded results with persisted provenance. The work spans AI orchestration, external data integration, resilient services, caching, deployment, and responsive information design.]
#v(18pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[TECHNOLOGIES]
#v(7pt)
#text(size: 10pt, fill: body)[Next.js, React, TypeScript, Go, OpenAI API, PostgreSQL, Redis, Typesense, Docker, Caddy, Cloudflare]
#v(18pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[SOURCE]
#v(7pt)
#link("https://github.com/WTMx3/listingsplus")[#text(size: 10pt, fill: accent)[https://github.com/WTMx3/listingsplus]]
#set page(width: 8.5in, height: 11in, margin: (top: 0.45in, bottom: 0.45in, left: 0.67in, right: 0.67in), header: none)
#text(size: 16pt, weight: "bold", fill: ink)[Listings+]
#v(2pt)
#text(size: 7.4pt, fill: muted)[Project screenshots - Select an image to open the full-size original]
#v(8pt)
#grid(columns: (1fr, 1fr), rows: 123pt, column-gutter: 8pt, row-gutter: 8pt,
  [#block(width: 100%, height: 104pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/listingsplus/property-discovery.png")[#image("../public/project-media/listingsplus/property-discovery.png", width: 100%, height: 104pt, fit: "contain", alt: "Listings+ main interface")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[01. Listings+ main interface]],
  [#block(width: 100%, height: 104pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/listingsplus/property-and-call-workspace.png")[#image("../public/project-media/listingsplus/property-and-call-workspace.png", width: 100%, height: 104pt, fit: "contain", alt: "Property detail, guided matching, and call context")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[02. Property detail, guided matching, and call context]],
  [#block(width: 100%, height: 104pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/listingsplus/guided-property-match.png")[#image("../public/project-media/listingsplus/guided-property-match.png", width: 100%, height: 104pt, fit: "contain", alt: "Guided buyer match on a property page")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[03. Guided buyer match on a property page]],
  [#block(width: 100%, height: 104pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/listingsplus/listing-grid.jpg")[#image("../public/project-media/listingsplus/listing-grid.jpg", width: 100%, height: 104pt, fit: "contain", alt: "Searchable inventory grid with normalized listing cards")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[04. Searchable inventory grid with normalized listing cards]],
  [#block(width: 100%, height: 104pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/listingsplus/property-page-full.jpg")[#image("../public/project-media/listingsplus/property-page-full.jpg", width: 100%, height: 104pt, fit: "contain", alt: "Full property listing and details")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[05. Full property listing and details]],
  [#block(width: 100%, height: 104pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/listingsplus/service-area-map.png")[#image("../public/project-media/listingsplus/service-area-map.png", width: 100%, height: 104pt, fit: "contain", alt: "Geographic service-area visualization")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[06. Geographic service-area visualization]],
  [#block(width: 100%, height: 104pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/listingsplus/campaign-list.png")[#image("../public/project-media/listingsplus/campaign-list.png", width: 100%, height: 104pt, fit: "contain", alt: "Campaign management and status")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[07. Campaign management and status]],
  [#block(width: 100%, height: 104pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/listingsplus/campaign-creation.png")[#image("../public/project-media/listingsplus/campaign-creation.png", width: 100%, height: 104pt, fit: "contain", alt: "Campaign creation workflow")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[08. Campaign creation workflow]],
  [#block(width: 100%, height: 104pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/listingsplus/campaign-flow.png")[#image("../public/project-media/listingsplus/campaign-flow.png", width: 100%, height: 104pt, fit: "contain", alt: "Visual buyer nurture flow builder")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[09. Visual buyer nurture flow builder]],
  [#block(width: 100%, height: 104pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/listingsplus/sales-dashboard.png")[#image("../public/project-media/listingsplus/sales-dashboard.png", width: 100%, height: 104pt, fit: "contain", alt: "Sales and payment analytics dashboard")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[10. Sales and payment analytics dashboard]],
)
#set page(width: 8.5in, height: 11in, margin: (top: 0.62in, bottom: 0.56in, left: 0.67in, right: 0.67in), header: none)
#set text(size: 10.2pt)
#set par(leading: 4pt)
#set list(spacing: 6pt)
#text(size: 22pt, weight: "bold", fill: ink)[DOCHUB - Secure Document Sharing Platform]
#v(19pt)
#text(size: 11.5pt, weight: "semibold", fill: ink)[A secure workspace for creating, organizing, versioning, and sharing connected documents and proposals.]
#v(22pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[OVERVIEW]
#v(7pt)
#text(size: 10.2pt, fill: body)[DOCHUB brings proposals, documentation, plans, and decisions into one focused document workspace. Readers can sign in with a passwordless email code or open a shared document using a collection code. Workspace access and document-level sharing are kept distinct, while a connected document tree helps people move through related information with context.]
#v(20pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[WHAT I BUILT]
#block(width: 100%, above: 6pt)[
#list(marker: "-", spacing: 6pt,
  [Led the design of workspace-scoped access and a document access code flow for sharing individual documents with external readers.],
  [Built a passwordless sign-in flow using a six-digit email code for workspace access.],
  [Organized documents into a navigable tree so proposals, plans, and decisions retain their relationships.],
  [Developed an authoring experience with Markdown editing, preview, media selection, and document publishing states.],
  [Added version-aware document workflows so teams can revise content while preserving a clear publishing path.],
  [Created a responsive reading experience for long-form documents and shared collections.],
)
]
#v(18pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[ENGINEERING FOCUS]
#v(7pt)
#text(size: 10.2pt, fill: body)[DOCHUB demonstrates access boundaries, thoughtful document organization, a clear author-to-reader workflow, and secure sharing across internal workspaces and external recipients. The interface is designed to keep related information together while making the current document easy to read and act on.]
#v(18pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[TECHNOLOGIES]
#v(7pt)
#text(size: 10pt, fill: body)[Next.js, React, TypeScript, Markdown, Cloud Storage]
#v(18pt)
#text(size: 8.7pt, weight: "bold", fill: accent)[SOURCE]
#v(7pt)
#link("https://github.com/WTMx3/dochub")[#text(size: 10pt, fill: accent)[https://github.com/WTMx3/dochub]]
#set page(width: 8.5in, height: 11in, margin: (top: 0.45in, bottom: 0.45in, left: 0.67in, right: 0.67in), header: none)
#text(size: 16pt, weight: "bold", fill: ink)[DOCHUB - Secure Document Sharing Platform]
#v(2pt)
#text(size: 7.4pt, fill: muted)[Project screenshots - Select an image to open the full-size original]
#v(8pt)
#grid(columns: (1fr, 1fr), rows: 211pt, column-gutter: 8pt, row-gutter: 8pt,
  [#block(width: 100%, height: 192pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/dochub/document-access.png")[#image("../public/project-media/dochub/document-access.png", width: 100%, height: 192pt, fit: "contain", alt: "DOCHUB - Secure Document Sharing Platform main interface")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[01. DOCHUB - Secure Document Sharing Platform main interface]],
  [#block(width: 100%, height: 192pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/dochub/document-library.png")[#image("../public/project-media/dochub/document-library.png", width: 100%, height: 192pt, fit: "contain", alt: "Workspace document library and publishing status")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[02. Workspace document library and publishing status]],
  [#block(width: 100%, height: 192pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/dochub/document-reader.png")[#image("../public/project-media/dochub/document-reader.png", width: 100%, height: 192pt, fit: "contain", alt: "Connected long-form document reader")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[03. Connected long-form document reader]],
  [#block(width: 100%, height: 192pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/dochub/workspace-documents.png")[#image("../public/project-media/dochub/workspace-documents.png", width: 100%, height: 192pt, fit: "contain", alt: "Document organization and storage operations")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[04. Document organization and storage operations]],
  [#block(width: 100%, height: 192pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/dochub/document-editor.png")[#image("../public/project-media/dochub/document-editor.png", width: 100%, height: 192pt, fit: "contain", alt: "Markdown editor with live preview")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[05. Markdown editor with live preview]],
  [#block(width: 100%, height: 192pt, clip: true, radius: 3pt, fill: rgb("#f1f2f3"))[
    #link("https://thomasmiller.cv/project-media/dochub/media-picker.png")[#image("../public/project-media/dochub/media-picker.png", width: 100%, height: 192pt, fit: "contain", alt: "Media selection within the document workflow")]
   ]
   #v(3pt)
   #text(size: 7pt, fill: muted)[06. Media selection within the document workflow]],
)
