#set page(
  paper: "a4",
  margin: (x: 0.8in, y: 0.5in)
)
#set text(font: "Linux Libertine", lang: "de", size: 10pt)
#set par(justify: false)
#set list(indent: 0pt, body-indent: 1em, tight: true)

#let header(title) = {
  v(6pt)
  text(size: 10pt, smallcaps(title))
  v(-8pt)
  line(length: 100%, stroke: 0.5pt)
  v(2pt)
}

#v(-10pt)
#align(center)[
  #text(size: 24pt, smallcaps("Moritz Poßecker")) \
  #v(2pt)
  Leipzig · moritzpossecker\@gmail.com · +49 15734314446 · #link("https://github.com/moritzpossecker")[github.com/moritzpossecker] \
]

#header("Bildungsweg")

*Duale Hochschule Sachsen* #h(1fr) Leipzig \
B. Sc. Informatik _Ø: 1.5_ #h(1fr) Okt 2023 - Sep 2026 \
- Abschlussarbeit zum Thema automatisierte Sicherheitsanalyse-Tools (SAST, DAST, SCA)
#v(2mm)

*Immanuel-Kant-Schule Leipzig* #h(1fr) Leipzig \
Abitur _Ø: 1.1_ #h(1fr) Aug 2015 - Jul 2023 \
#v(2mm)

#header("Berufserfahrung")
#v(1mm)

*Deskcenter AG / mosaic IT group* #h(1fr) Leipzig \
_Dualer Student - Junior Software Engineer_ #h(1fr) Okt 2023 - Sep 2026 \
#v(-1mm)
- Softwareentwicklung im C\#- und .NET-Umfeld
- Entwicklung und Optimierung von Azure DevOps Pipelines (CI/CD)

*Schüler helfen Schülern* #h(1fr) Leipzig \
_Nachhilfelehrer_ #h(1fr) Mär 2018 - Feb 2022 \
#v(-1mm)
- Erteilen von regelmäßigem Gruppenunterricht und Einzelnachhilfe
- Aktives Unterstützen bei der Vorbereitung auf Tests und Klassenarbeiten

*WeLoveApps GmbH* #h(1fr) Erfurt \
_Praktikant_ #h(1fr) Apr 2019 - Apr 2019 \
#v(-1mm)
- Kennenlernen von Arbeitsabläufen und Abteilungen in der Softwareentwicklung

#header("Fähigkeiten & Interessen")
#grid(
  columns: (auto, 1fr),
  gutter: 1.5em,
  [Technologien:], [C\#, ASP.NET Core, TypeScript, React, Next.js, Python, Flask, Azure DevOps Pipelines, GitHub Actions, Docker],
  [Sprachen:], [Deutsch (Muttersprache), Englisch (fließend in Wort und Schrift)],
  [Hobbies:], [Fußball im Verein, Fitnessstudio]
)
#v(2mm)

#header("Projekte")

*Head Coach - NFL Fantasy Manager* #h(1fr) #link("https://head-coach.io")[head-coach.io] \
_C\# (ASP.NET Core, EF Core, Microsoft Identity), Python (Flask), TypeScript (Vite, React, ShadCN, TailwindCSS), MySQL, Docker, GitHub Actions_ \
Fantasy-Manager-Spiel basierend auf Echtzeit-Daten der NFL (American Football). \
#v(-1mm)
- Entwicklung einer mehrschichtigen Backend-Architektur mit sicherer Authentifizierung sowie separaten Services für kontinuierliche NFL-Datenabfragen.
#v(2mm)

*Blue Ball - Geographie-Quizspiel* #h(1fr) #link("https://blueball.world")[blueball.world] \
_TypeScript, Next.js, Bun, Prisma, better-auth, TailwindCSS, ShadCN, LeafletJS, PostgreSQL, GitHub Actions, Docker Compose_ \
Interaktives Geographie-Quizspiel, entwickelt im Dreierteam als Open-Source-Projekt. \
#v(-1mm)
- Fokus auf agiler Projektorganisation im Team sowie der Implementierung einer vollständigen CI/CD-Pipeline für automatisierte Tests und Container-Deployments.
#v(2mm)

#header("Auszeichnungen")
*Abiturpreis Mathematik* #h(1fr) Deutsche Mathematiker-Vereinigung \
DMV Abiturpreis 2023 für herausragende Abiturleistungen im Fach Mathematik #h(1fr) Jul 2023 \
#v(2mm)