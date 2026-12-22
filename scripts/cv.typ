// Build from the portfolio root: typst compile scripts/cv.typ files/shusuke-ioku-cv.pdf
#set document(title: "Shusuke Ioku — Curriculum Vitae", author: "Shusuke Ioku")
#set page(paper: "us-letter", margin: (x: 0.92in, y: 0.77in))
#set text(font: "New Computer Modern", size: 11pt)
#set par(leading: 0.52em)
#set heading(numbering: none)

#show heading.where(level: 1): it => block(above: 1.3em, below: 0.65em)[
  #stack(
    spacing: 0.35em,
    text(size: 11pt, weight: "bold", upper(it.body)),
    line(length: 100%, stroke: 0.5pt),
  )
]

#let site = "https://shusuke-ioku.github.io"
#let email = "iokushusuke@gmail.com"
#let web-link(url, label) = link(url, text(fill: rgb("#223b64"), label))

#align(center)[
  #text(size: 24pt, weight: "bold")[Shusuke Ioku] \
  #text(size: 13pt)[Curriculum Vitae]
]

#v(0.5em)
Email: #web-link("mailto:" + email, email) \
Website: #web-link(site, site)

= Education

*Ph.D. in Political Science* #h(1fr) 2021–2027 (expected) \
University of Rochester \
Fields: International Relations and Formal Theory \
Committee: Scott F. Abramson (chair), Casey Petroff, and Hein Goemans

*M.A. in Political Science* #h(1fr) 2020–2021 \
Waseda University \
Advisors: Shuhei Kurizaki and Atsushi Tago

*B.A. in Philosophy* #h(1fr) 2011–2015 \
University of Tokyo

= Awards and Honors

*Graduate Seminar Best Paper/Presentation Award* #h(1fr) 2024 \
Department of Political Science, University of Rochester

*Best Graduation Thesis Award* #h(1fr) 2021 \
Waseda University

= Working Papers

#web-link(site + "/files/exit_paper.pdf", [Mass Exit in the Market for Governance]) \
Conditionally accepted at _International Organization_

#web-link(site + "/files/war_made_state_builders.pdf", [War Made State Builders]) \
Under review

= Selected Work in Progress

Verifying Away Collective Knowledge

Modern Force and Coercive Backfire

Assurance in Coercive Bargaining, with Shuhei Kurizaki
