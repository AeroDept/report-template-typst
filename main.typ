#set text(size: 12pt)
#set par(justify: true, leading: 1.6em)
#set page(margin: 1in)

#let uni = "University of Tripoli"
#let faculty = "Faculty of Engineering"
#let department = "Department of Aeronautics"
#let title = [Project Title]
#let author = [YOUR NAME HERE]
#let student_id = [022000000]
#let supervisor = [Prof. YOUR SUPERVISOR NAME]
#let term = [Fall 2017]
#let degree_line = [A Report Submitted in Partial Fulfillment of the Requirements for Bachelor of Science Degree in Aeronautical Engineering]
#let dedication = emph([To the world …])

#include "title.typ"

#set page(numbering: "i")
#counter(page).update(1)

#include "ack.typ"

#include "abstract.typ"

= Contents
#outline()

= List of Figures
// For a dynamic list in Typst, you can use query/locate to gather figures.

= List of Tables

#include "acronyms.typ"

#include "symbols.typ"

#pagebreak()
#set page(numbering: "1")
#counter(page).update(1)

#include "introduction.typ"
#include "results.typ"
#include "conclusion.typ"
#include "references.typ"
