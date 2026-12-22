// Build from the portfolio root: typst compile scripts/cv.typ files/shusuke-ioku-cv.pdf
// Layout follows Motohiro Kumagai's CV; only the typeface differs (Typst default font).
#set document(title: "Shusuke Ioku — Curriculum Vitae", author: "Shusuke Ioku")
#set page(paper: "us-letter", margin: (x: 1.06in, y: 1in))
#set text(size: 10pt)
#set par(leading: 0.45em, spacing: 0.45em, justify: false)

#let site = "https://shusuke-ioku.github.io"
#let email = "iokushusuke@gmail.com"

// Major section: bold small caps-style uppercase title with a full-width rule.
#let section(title) = {
  v(2.1em, weak: true)
  block(above: 0em, below: 0.75em, sticky: true)[
    #text(weight: "bold", size: 10.5pt, upper(title))
    #v(0.1em)
    #line(length: 100%, stroke: 0.6pt)
  ]
}

// Minor section (Working Papers, etc.): bold, sentence case, thinner rule.
#let subsection(title) = {
  v(1.8em, weak: true)
  block(above: 0em, below: 0.75em, sticky: true)[
    #text(weight: "bold", size: 10.5pt, upper(title))
    #v(0.1em)
    #line(length: 100%, stroke: 0.4pt)
  ]
}

// Entry: bold heading followed by plain lines.
#let entry(head, ..lines) = block(above: 0em, below: 1.6em, breakable: false)[
  #text(weight: "bold", head)
  #for l in lines.pos() [ \ #l ]
]

// Paper entry: plain text, optional link and status lines.
#let paper(title, ..lines, url: none) = block(above: 0em, below: 1.35em, breakable: false)[
  #if url != none { link(url, title) } else { title }
  #for l in lines.pos() [ \ #l ]
]

#align(center)[
  #text(weight: "bold", size: 11pt)[Shusuke Ioku] \
  #v(0.35em)
  #text(weight: "bold", size: 10pt)[Curriculum Vitae] \
  Email — #link("mailto:" + email, email) \
  Website — #link(site, site)
]

#section("Education")

#entry(
  "Ph.D. in Political Science",
  "Year of completion: 2027 (expected)",
  "University of Rochester",
  "Department of Political Science",
  "Fields: International Relations and Formal Theory",
  "Committee: Scott F. Abramson (chair), Casey Petroff, and Hein Goemans",
)

#entry(
  "MA in Political Science",
  "Year of completion: 2021",
  "Waseda University",
  "Advisors: Professor Shuhei Kurizaki and Professor Atsushi Tago",
)

#entry(
  "BA in Philosophy",
  "Year of completion: 2015",
  "University of Tokyo",
)

#section("Employment")

#entry(
  "Visiting Researcher",
  "Year: From 2026",
  "Waseda University",
  "Waseda Institute of Political Economy",
)

#section("Awards and Honors")

#entry(
  "Graduate Seminar Best Paper/Presentation Award",
  "Year: 2024",
  "University of Rochester",
)

#entry(
  "Best Graduation Thesis Award",
  "Year: 2021",
  "Waseda University",
)

#subsection("Working Papers")

#paper(
  [Mass Exit in the Market for Governance],
  [(Conditionally accepted at _International Organization_)],
  url: site + "/files/exit_paper.pdf",
)

#paper(
  [War Made State Builders],
  [(Under review)],
  url: site + "/files/war_made_state_builders.pdf",
)

#subsection("Selected Work in Progress")

#paper([Verifying Away Collective Knowledge])

#paper([Modern Force and Coercive Backfire])

#paper([The Political Economy of Expertise])

#paper(
  [Assurance in Coercive Bargaining],
  [with _Shuhei Kurizaki_],
)

#section("Conference Activity")

#paper([2025: MPSA Annual Conference in Chicago, JSQPS Summer Conference])

#paper([2024: JSQPS Summer Conference])

#paper([2021: MPSA Annual Conference in Chicago])

#section("Seminar/Workshop Talks")

#paper([2025: Japan Politics Online Seminar Series (JPOSS)])

#paper([2023: Seminar at the Waseda Institute of Political Economy, Waseda University])

#section("Teaching Experience")

#entry(
  "Teaching Assistant",
  "PSCI 407: Mathematical Modeling (John Duggan), University of Rochester, Fall 2023",
  "PSCI 288: Game Theory (Romans Pancs), University of Rochester, Spring 2024",
  "PSCI/INTR 255: Poverty and Development (Anderson Frey), University of Rochester, Fall 2024",
  "PSCI 288: Game Theory (Tasos Kalandrakis), University of Rochester, Spring 2025",
)

#section("Service to Profession")

#block(below: 0.75em)[#text(weight: "bold", size: 10.5pt)[Journal Referee]]

#paper([_International Organization_])

#section("Professional Skills")

Python, R, Stata, Julia, MATLAB, QGIS, PostgreSQL
