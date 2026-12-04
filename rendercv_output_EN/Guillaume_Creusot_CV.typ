// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Guillaume Creusot",
  title: "Guillaume Creusot - CV",
  footer: context { [#emph[Guillaume Creusot -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Oct 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "a4",
  page-top-margin: 0.55in,
  page-bottom-margin: 0.55in,
  page-left-margin: 0.65in,
  page-right-margin: 0.65in,
  page-show-footer: false,
  page-show-top-note: false,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 79, 144),
  colors-headline: rgb(0, 79, 144),
  colors-connections: rgb(0, 79, 144),
  colors-section-titles: rgb(0, 79, 144),
  colors-links: rgb(0, 79, 144),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Source Sans 3",
  typography-font-family-name: "Source Sans 3",
  typography-font-family-headline: "Source Sans 3",
  typography-font-family-connections: "Source Sans 3",
  typography-font-family-section-titles: "Source Sans 3",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: false,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_partial_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.2em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: true,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0cm,
  entries-highlights-space-between-items: 0cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 10,
    day: 18,
  ),
)


= Guillaume Creusot

  #headline([Software Engineer \/ Tech Lead - AI Integration])

#connections(
  [#connection-with-icon("location-dot")[Toulouse, France - Relocating permanently to Malaysia]],
  [#link("https://linkedin.com/in/guillaume-creusot-678237179", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[guillaume-creusot-678237179]]],
)


== Summary

Software Engineer and Tech Lead with 5 years of experience building and operating production software systems. Leads a team of 3 while remaining hands-on across architecture, implementation, and delivery of AI-enabled features such as agentic chat, document extraction, and form-completion assistants. Seeking hands-on Software Engineer or Tech Lead roles in Malaysia focused on AI-enabled software systems.

== Experience

#regular-entry(
  [
    #strong[Avanteam], Tech Lead - AI Team

    - #strong[Customer Delivery:] Deployed LLM-powered solutions to 10+ customers by integrating them into their Avanteam apps and managing key accounts end-to-end.

    - #strong[Agentic RAG:] Built an efficient agentic RAG system in Python with LangChain\/LangGraph\/FastAPI, evaluating correctness, reasoning, cost, and latency against tailored datasets.

    - #strong[Data & Infrastructure:] Migrated retrieval from Azure Search Service to GDPR-compliant managed PostgreSQL with pgvector and a managed Kubernetes cluster, both hosted by OVH in France, keeping customer data in-house with isolated databases per customer.

    - #strong[AI Features:] Built asynchronous workflows for unstructured document metadata extraction, a form-completion assistant, and a chat using agentic RAG, combining .NET\/React with Python\/FastAPI APIs and multimodal processing.

    - #strong[Operations:] Operated a production monitoring stack with centralized logging and alerting across customer deployments.

    - #strong[Collaboration:] Tech Lead for a team of 3, balancing \~70\% hands-on engineering with architecture and delivery; partnered with the CTO to drive AI adoption and MCP usage.

  ],
  [
    Toulouse, France

    Oct 2025 – present



    1 year 1 month

  ],
)

#regular-entry(
  [
    #strong[Personal Travel in Southeast Asia], Career Break

    - #strong[English:] Improved spoken English through full immersion.

    - #strong[Software engineering:] Learned Rust and studied local AI\/RAG, sharpening functional-programming fundamentals.

    - #strong[Culture:] Traveled across Thailand, Cambodia, Indonesia, and Malaysia, where I met my wife.

    - #strong[Self-hosting\/reproducibility:] Explored self-hosting and IaC with Proxmox, Docker\/Podman, k3s, Tailscale, pfSense\/OPNsense, Nginx\/Caddy\/Traefik, Authentik\/Authelia, and Ansible; adopted NixOS as my daily driver.

  ],
  [
    Mar 2024 – Oct 2025



    1 year 8 months

  ],
)

#regular-entry(
  [
    #strong[Avanteam], .NET Developer

    - #strong[Internship to Full-time:] Joined as an intern and built a task scheduling interface for project managers and developers on a technical project.

    - #strong[Project Management:] Led customer projects end-to-end, from specification and architecture through delivery and production run.

    - #strong[Product Development:] Maintained and evolved the internal development module during the internship, then drove the most technical customer projects.

    - #strong[Mentoring:] Regularly helped colleagues unblock technical issues and shared knowledge across the team.

    - #strong[R&D:] Worked on the first versions of the company's AI modules.

  ],
  [
    Toulouse, France

    Feb 2020 – Jan 2024



    4 years

  ],
)

== Education

#education-entry(
  [
    #strong[École Nationale Supérieure de Cognitique (ENSC)], Engineering Degree in Computer Science

  ],
  [
    2017 – 2020

  ],
  degree-column: [

  ],
)

#education-entry(
  [
    #strong[Lycée Louis de Cormontaigne], Preparatory Classes in Physics and Engineering Sciences

  ],
  [
    Metz, France

    2015 – 2017

  ],
  degree-column: [

  ],
)

== Skills

#strong[AI Engineering:] LLMs, multimodal AI, structured extraction, LangGraph, LangChain, prompt engineering, AI evaluation

#strong[Backend and Architecture:] Python, FastAPI, ASP.NET, PostgreSQL, APIs, distributed systems, asynchronous processing, job queues, system design

#strong[Infrastructure:] Docker, Podman, Kubernetes, Rancher, ArgoCD, Linux, NixOS, CI\/CD, observability (Prometheus, Loki, Grafana)

#strong[Technical Leadership:] Architecture, code review, product-engineering collaboration, mentoring

== Languages

#strong[French:] Native

#strong[English:] Professional working proficiency

#strong[German:] Basic proficiency
