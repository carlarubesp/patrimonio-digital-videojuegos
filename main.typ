#import "plantilla.typ": *

// El correo no se guarda en el repositorio. Para la entrega:
//   typst compile --input correo=... main.typ entrega.pdf

#show: memoria.with(
  titulo: "La pérdida del patrimonio digital: Stop Killing Games y la ética del pirateo",
  autora: "Carla Rubio Espiñeira",
  correo: sys.inputs.at("correo", default: ""),
  universidad: "Universidad de Sevilla",
  asignatura: "Tecnología, Informática y Sociedad",
  fecha: "23/11/2026",
  resumen: include "00-resumen.typ",
)

#include "01-introduccion.typ"
#include "02-terminos.typ"
#include "03-desarrollo.typ"
#include "04-discusion.typ"
#include "05-conclusiones.typ"
#include "06-agradecimientos.typ"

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
  bibliography("referencias.yml", title: none, style: "apa")
}

#include "08-anexos.typ"
