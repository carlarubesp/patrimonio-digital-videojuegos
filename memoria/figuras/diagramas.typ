// Diagramas del trabajo, dibujados en Typst para que se puedan repetir.
// Mismos colores que los gráficos de la encuesta.

#let tinta = rgb("#1a1a1a")
#let granate = rgb("#8b1a2b")
#let azul = rgb("#2a7de1")
#let gris = luma(120)
#let fondo = luma(246)

#let caja(cuerpo, color: tinta, ancho: 100%) = block(
  width: ancho,
  breakable: false,
  inset: (x: 8pt, y: 7pt),
  radius: 3pt,
  fill: fondo,
  stroke: (left: 2.5pt + color),
  align(left, cuerpo),
)

// 3.3 · Cronología del caso
#let cronologia = {
  set text(size: 8.5pt)
  set par(justify: false, leading: 0.45em)
  let hitos = (
    ("31/03/2024", [Ubisoft cierra \ _The Crew_], granate),
    ("19/06/2024", [Se registra \ la iniciativa], tinta),
    ("31/07/2024", [Empieza la \ recogida de firmas], tinta),
    ("31/07/2025", [Termina con \ 1.294.188 firmas], tinta),
    ("16/10/2025", [_The Crew 2_ recibe \ un modo sin conexión], azul),
    ("26/01/2026", [Se presenta a \ la Comisión], tinta),
    ("16/06/2026", [La Comisión \ responde], granate),
  )
  let n = hitos.len()
  block(width: 100%, {
    grid(
      columns: (1fr,) * n,
      row-gutter: 5pt,
      ..hitos.map(h => align(center, text(weight: "bold", fill: h.at(2), h.at(0)))),
      grid.cell(colspan: n, {
        box(width: 100%, height: 9pt, {
          place(horizon, line(length: 100%, stroke: 1pt + gris))
          for i in range(n) {
            place(horizon + left, dx: (100% / n) * (i + 0.5) - 3.5pt,
              circle(radius: 3.5pt, fill: hitos.at(i).at(2), stroke: none))
          }
        })
      }),
      ..hitos.map(h => align(center, h.at(1))),
    )
  })
}
