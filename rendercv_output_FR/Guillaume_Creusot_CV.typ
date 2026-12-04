// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Guillaume Creusot",
  title: "Guillaume Creusot - CV",
  footer: context { [#emph[Guillaume Creusot -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Dernière mise à jour Oct 2026] ],
  locale-catalog-language: "fr",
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

  #headline([Ingénieur logiciel \/ Tech Lead - Intégration IA])

#connections(
  [#connection-with-icon("location-dot")[Toulouse et périphérie, France]],
  [#link("https://linkedin.com/in/guillaume-creusot-678237179", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[guillaume-creusot-678237179]]],
)


== Profil

Ingénieur logiciel et Tech Lead avec 5 ans d'expérience dans la conception, la livraison et l'exploitation de systèmes logiciels. Spécialisé dans l'intégration de capacités IA dans des produits destinés aux clients, de l'architecture à la mise en production.

== Expérience

#regular-entry(
  [
    #strong[Avanteam], Tech Lead - Équipe IA

    - #strong[Livraison client :] Conçoit et livre des systèmes de traitement documentaire basés sur des LLM, déployés auprès de plus de 10 clients.

    - #strong[Traitement asynchrone :] Développe des chaînes de traitement asynchrones combinant API, files de tâches, traitement multimodal, extraction structurée, validation, persistance et événements de rappel.

    - #strong[Fiabilité :] Renforce la fiabilité des flux IA grâce aux reprises sur erreur, délais d'expiration, contrôle de concurrence, observabilité et gestion des indisponibilités des fournisseurs.

    - #strong[Leadership :] Tech Lead d'une équipe de 3 développeurs, tout en restant environ 70 \% dans l'implémentation, l'architecture et la livraison.

    - #strong[Conception produit :] Traduit les besoins produit et clients en conceptions techniques, tickets et spécifications d'interface légères.

  ],
  [
    Toulouse, France

    Oct 2025 – présent

  ],
)

#regular-entry(
  [
    #strong[Voyage personnel en Asie du Sud-Est], Pause professionnelle

    - #strong[Voyage culturel :] Voyage culturel en Thaïlande, au Cambodge, en Indonésie et en Malaisie.

  ],
  [
    Mar 2024 – Oct 2025

  ],
)

#regular-entry(
  [
    #strong[Avanteam], Développeur .NET

    - #strong[Stage :] Développe un module du produit Avanteam ajoutant une interface de planification de tâches, déployée chez plusieurs clients. Embauché en CDI à l'issue du stage.

    - #strong[Gestion de projet :] Pilote des projets clients de la spécification et de l'architecture jusqu'à la livraison et la mise en production.

    - #strong[Développement produit :] Maintient et fait évoluer le module de développement pendant le stage, puis intervient sur les projets clients les plus techniques.

    - #strong[Mentorat :] Accompagne les collègues au quotidien pour débloquer les problématiques techniques et partager les bonnes pratiques.

    - #strong[R&D :] Participe aux premières versions des modules IA de l'entreprise.

  ],
  [
    Toulouse, France

    Fév 2020 – Jan 2024

  ],
)

== Formation

#education-entry(
  [
    #strong[École Nationale Supérieure de Cognitique (ENSC)], Diplôme d'ingénieur en informatique

  ],
  [
    2017 – 2020

  ],
  degree-column: [

  ],
)

#education-entry(
  [
    #strong[Lycée Louis de Cormontaigne], CPGE PSI (classes préparatoires)

  ],
  [
    Metz, France

    2015 – 2017

  ],
  degree-column: [

  ],
)

== Compétences

#strong[IA:] LLM, IA multimodale, extraction structurée, LangGraph, LangChain, prompt engineering, évaluation IA

#strong[Backend et architecture:] Python, FastAPI, ASP.NET, API, systèmes distribués, traitement asynchrone, files de tâches, conception de systèmes

#strong[Plateforme:] Docker, Podman, Linux, NixOS, CI\/CD, observabilité

#strong[Leadership technique:] Architecture, revues de code, collaboration produit-ingénierie, mentorat

== Langues

#strong[Français:] Langue maternelle

#strong[Anglais:] Capacité professionnelle fonctionnelle

#strong[Allemand:] Notions de base
