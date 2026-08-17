#set page(width: 127mm, height: 203mm, margin: (top: 0cm, bottom: 0cm, left: 0cm, right: 0cm))

#set text(font: "FreeSerif");
#show heading.where(level:1): it =>[
  #pagebreak()
  #align(center,it)
  #v(2em)
]


#set footnote(numbering: "*")


#place(dy: 0mm, image(width: 127mm,"Cover.png"))



#pagebreak()

#set page(numbering: "1", margin: (top: 13mm, bottom: 17mm, inside: 13mm, outside: 13mm))



#align(horizon+ center, box(par(leading: 6em, justify: true)[#text(size: 5.6em, font: "Nimbus Roman" )[nasin sona pi jan Pili Nakamula]]))



#pagebreak()

#v(1fr)

#text(size: 1.6em, weight: 600)[nasin sona pi jan Pili Nakamula]

#text(size: 1.6em)[toki Epelanto la, _La teorio Nakamura_]

#text(size: 1.3em)[lipu '_La teorio Nakamura_' li tan jan Anna Löwenstein li kepeken toki Epelanto.]

#text(size: 1.3em)[kulupu pi lipu _lernu!_ li pali e sitelen li lawa e ken pana pi lipu ni. ]

jan Opela li toki pona e lipu pi toki Epelanto.

jan Lakuse li alasa e pakala li pona e pali pi jan Opela.

#v(0.25fr)


= nasin pi lipu ni

#outline(title: none)


#include "chapters_typ/chapter2.typ"
#include "chapters_typ/chapter3.typ"
#include "chapters_typ/chapter4.typ"
#include "chapters_typ/chapter5.typ"
#include "chapters_typ/chapter6.typ"
#include "chapters_typ/chapter7.typ"
#include "chapters_typ/chapter8.typ"
#include "chapters_typ/chapter9.typ"
#include "chapters_typ/chapter10.typ"
#include "chapters_typ/chapter11.typ"
#include "chapters_typ/chapter12.typ"
#include "chapters_typ/chapter13.typ"
#include "chapters_typ/chapter14.typ"
#include "chapters_typ/chapter15.typ"
#include "chapters_typ/chapter16.typ"
#include "chapters_typ/chapter17.typ"
#include "chapters_typ/chapter18.typ"
#include "chapters_typ/chapter19.typ"
#include "chapters_typ/chapter20.typ"
#include "chapters_typ/chapter21.typ"
#include "chapters_typ/chapter22.typ"
#include "chapters_typ/chapter23.typ"
#include "chapters_typ/chapter24.typ"
#include "chapters_typ/chapter25.typ"

= nimi pi lipu ni

#align(center, table(
  columns: 3,

  table.header(
    
    [toki pona],[toki Epelanto], [toki mama]
  ),
  [Pili], [Filipo], [Phillip],
  [Nakamula], [], [Nakamura],
  [Elen], [Heleno], [Helen],
  [Lopeta], [Roberto], [Roberta],
  [Lunjo],[Lunjo],[],
  [Te Siwa],[],[Da Silva]
))