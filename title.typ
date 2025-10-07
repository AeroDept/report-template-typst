#page(
  numbering: none,
  body: [
    #block(align: center + horizon, height: 100%)[
      #table(columns: (auto, 1fr, auto), align: center)[
        #image("files/logo.pdf", height: 3.5cm) & 
        [
          #text(uni)
          #linebreak()
          #text(faculty)
          #linebreak()
          #text(department)
        ] & 
        #image("files/uot.png", height: 3.5cm)
      ]

      #v(2em)
      #text(size: 18pt)[#title]

      #v(2em)
      #text(weak([By]))
      #linebreak()
      #text(strong(author))
      #linebreak()
      #text(strong(student_id))
      #v(1.2em)
      #text(weak([Supervisor]))
      #linebreak()
      #text(strong(supervisor))
      #v(3em)
      #text(size: 10pt, degree_line)
      #v(1.5em)
      #text(term)
      #v(4em)
      #include "dedication.typ"
    ]
  ],
)
