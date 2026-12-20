// Formato común del trabajo. El contenido va en los apartados.

#let memoria(
  titulo: "",
  autora: "",
  correo: "",
  universidad: "",
  asignatura: "",
  fecha: "",
  resumen: none,
  body,
) = {
  set document(title: titulo, author: autora)
  set text(lang: "es", font: "Libertinus Serif", size: 11pt)
  set par(justify: true, leading: 0.65em, spacing: 1.15em)
  set enum(spacing: 0.75em, indent: 0.6em)
  set list(spacing: 0.75em, indent: 0.6em)
  set terms(spacing: 0.9em, hanging-indent: 1.2em, separator: [*:* ])
  set page(
    paper: "a4",
    margin: (x: 2.2cm, top: 2.4cm, bottom: 2.2cm),
    header: context {
      if counter(page).get().first() > 1 {
        set text(size: 9pt, fill: luma(110))
        [#asignatura #h(1fr) #titulo]
        v(-0.5em)
        line(length: 100%, stroke: 0.4pt + luma(180))
      }
    },
    footer: context {
      if counter(page).get().first() > 1 {
        set text(size: 9pt, fill: luma(110))
        align(center, counter(page).display("1 / 1", both: true))
      }
    },
  )

  set heading(numbering: "1.1.")
  show heading.where(level: 1): set text(size: 15pt)
  show heading.where(level: 1): set block(below: 1em)
  show heading.where(level: 2): set text(size: 12pt)
  show heading.where(level: 2): set block(above: 1.6em, below: 0.9em)
  show heading.where(level: 3): set text(size: 11pt)
  show heading.where(level: 3): set block(above: 1.3em, below: 0.7em)

  show figure: set block(above: 1.6em, below: 1.6em)
  show figure.caption: set text(size: 9.5pt)
  // Pie como en las revistas: «Figura 1.» en negrita y después el texto
  show figure.caption: it => {
    strong[#it.supplement #context it.counter.display(it.numbering).]
    [ ]
    it.body
  }
  show figure.where(kind: table): set figure.caption(position: top)
  set table(
    stroke: (x, y) => (
      top: if y == 0 { 0.8pt } else if y == 1 { 0.5pt } else { 0pt },
      bottom: 0.8pt,
    ),
    inset: (x: 6pt, y: 4pt),
  )
  show table.cell.where(y: 0): set text(weight: "bold")
  show table: set text(size: 9.5pt)
  show table: set par(justify: false)

  // APA en español: «y» entre autores, no «&»
  show cite: it => {
    show "&": "y"
    it
  }

  // Portada
  align(center)[
    #v(1cm)
    #text(size: 14pt, universidad) \
    #text(size: 11pt, asignatura)
    #v(1fr)
    #block(width: 88%, {
      set par(justify: false)
      let (principal, ..resto) = titulo.split(": ")
      set text(weight: "bold", hyphenate: false)
      block(below: 0.9em, text(size: 24pt, principal))
      if resto.len() > 0 {
        block(text(size: 16pt, resto.join(": ")))
      }
    })
    #v(1fr)
    #text(size: 12pt, autora)
    #if correo != "" [ \ #link("mailto:" + correo, correo) ] \
    #fecha
    #v(1cm)
  ]
  pagebreak()  // Resumen e índice, cada uno en su página
  resumen
  pagebreak(weak: true)
  {
    show outline.entry.where(level: 1): set block(above: 1em)
    show outline.entry.where(level: 1): set text(weight: "bold")
    outline(title: [Índice], depth: 2, indent: auto)
  }

  body
}

// Apartado en página nueva. Con nueva: false sigue en la misma página.
// Con clave: <terminos> se puede citar: el apartado @terminos[]
#let apartado(titulo, nueva: true, clave: none) = {
  if nueva { pagebreak(weak: true) }
  if clave == none { heading(level: 1, titulo) } else [#heading(level: 1, titulo) #clave]
}

// Figura con imagen
// Con placement: auto la figura se coloca sola arriba o abajo de la página
#let fig(ruta, pie, ancho: 85%, placement: none) = figure(image(ruta, width: ancho), caption: pie, placement: placement)

// Nota pequeña debajo de una tabla
#let con-nota(tabla, nota) = {
  tabla
  v(0.5em, weak: true)
  set text(size: 8.5pt)
  set par(justify: false)
  align(center, block(width: 92%, nota))
}

// Cita narrativa: #narra(<garda2014>)[p. 119] sale como «Garda (2014, p. 119)»
#let narra(clave, ..pagina) = cite(clave, form: "prose", supplement: pagina.pos().at(0, default: none))

// Mete una ley en la lista de referencias sin escribir nada en el texto
#let a-la-lista(..claves) = for c in claves.pos() { cite(c, form: none) }

// Subtítulo dentro de una sección, sin número y fuera del índice:
// #subtitulo[Unión Europea]
#let subtitulo(titulo) = heading(level: 3, numbering: none, outlined: false, titulo)
