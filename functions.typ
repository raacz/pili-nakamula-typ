
#let dialogue(body, speaker: "jan lili Pili") =  [
  #let rborder = 1pt + gray
  #let rwidth = 1em

  #set par(leading:0.75em,spacing: 2em)

#place(dx: 2em,dy: -0.25em,  text(size: 0.75em, speaker))


#pad(top: 1em,left: 2em, block[
  #place(dy: -1em,dx: -1em, rect(height: 1em, width: rwidth, stroke:(top: rborder, left: rborder)))

  #v(0.2em)
    #text(size: 1em, weight: 600, body)
  

  #place(bottom + right,dy: 0.5em,dx: 1em, rect(height: 1em, width: rwidth, stroke: (bottom: rborder, right: rborder)))


])

]
#let lili = it => [
  #place(dx: 2em,dy: -0.25em,  text(size: 0.75em, it))
]

#let lipu = it => [
  #pad(y: 2em,left: 3.5em, it)
]