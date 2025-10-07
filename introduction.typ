= Introduction

A paragraph here

== A subsection

Another paragraph here. [@white2008]

== Tables

#figure(kind: table, caption: [Example Table])[
  #table(columns: (auto, auto, auto), align: center)[
    [Column 1] & [Column 2] & [Column 3] \\
    [bla] & [bla] & [bla] \\
    [ha] & [ha] & [ha]
  ]
]

== Figures

#figure(caption: [Example figure])[
  #image("files/uot.png", width: 50%)
]

== Side by side figures

#figure(caption: [Example Subfigures])[
  #table(columns: (1fr, 1fr), align: center)[
    [#image("files/uot.png", width: 90%)] & [#image("files/logo.pdf", width: 90%)]
  ]
]

