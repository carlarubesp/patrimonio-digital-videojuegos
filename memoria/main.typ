#import "plantilla.typ": *

// El correo no se guarda en el repositorio. Para la entrega:
//   typst compile --input correo=... memoria/main.typ entrega.pdf

#show: memoria.with(
  titulo: "La pérdida del patrimonio digital: Stop Killing Games y la ética del pirateo",
  autora: "Carla Rubio Espiñeira",
  correo: sys.inputs.at("correo", default: ""),
  universidad: "Universidad de Sevilla",
  asignatura: "Tecnología, Informática y Sociedad",
  fecha: "20/12/2026",
  resumen: include "apartados/00-resumen.typ",
)

#include "apartados/01-introduccion.typ"
#include "apartados/02-terminos.typ"
#include "apartados/03-desarrollo.typ"
#include "apartados/04-discusion.typ"
#include "apartados/05-conclusiones.typ"
#include "apartados/06-agradecimientos.typ"

#apartado(nueva: false)[Referencias bibliográficas]
#{
  set par(justify: false, hanging-indent: 1.2em)
  // Retoques para que la lista siga APA 7 en español
  show ", & ": ", y "
  show regex("\\(9999\\)\\.? ?"): ""  // leyes, sin año aparte
  show regex("[a-z]+ \\d{1,2}\\)"): it => {
    let (mes, dia) = it.text.trim(")").split(" ")
    dia + " de " + mes + ")"
  }
  show "Recuperado ": ""
  show link: set text(lang: "en")
  // Las direcciones que caben en una línea no se parten, para poder copiarlas
  show link: it => if type(it.dest) == str and it.dest.len() <= 85 { box(it) } else { it }
  bibliography("referencias.yml", title: none, style: "apa")
}

