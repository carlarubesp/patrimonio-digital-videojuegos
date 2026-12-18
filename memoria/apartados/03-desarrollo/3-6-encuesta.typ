#import "../../plantilla.typ": *

== Encuestas externas y resultados de la encuesta propia <encuesta>

En las bases de datos consultadas no se ha encontrado ninguna encuesta de
opinión sobre la preservación de videojuegos comparable a esta. Lo más cercano
es
#narra(<tomczyk2021>)[p. 8], que encuestó a 1.320 escolares polacos sobre piratería
digital, y #narra(<kajala2025>), que analizó las respuestas de 177 jugadores de
WildStar sobre cómo vivieron el cierre del videojuego.

#subtitulo[La muestra]
La encuesta estuvo vigente del 17/11 al 10/12 de 2026. Comprende 13 preguntas
que fueron divididas en cuatro bloques principales: perfil, descarga sin
permiso, ley y Stop Killing Games. Respondieron *122 personas*, en dos grupos,
según la versión del formulario.

Se hizo una primera versión en español, que fue difundida por WhatsApp y a
la que respondieron 59 personas. Después, el 21 de noviembre se cambió el
formulario original para que fuera bilingüe y pudieran responder las 63 personas
provenientes del Reddit y Discord de la comunidad de Stop Killing Games, donde
se difundió con permiso de los moderadores.

Aparte del grupo bilingüe frente al español, que creó una disparidad importante
ya que el 94~% del grupo bilingüe conocía la iniciativa frente al 47~% del
español, también se pueden distinguir otros grupos. Principalmente, la mayoría
de personas que realizaron la encuesta, el 54~%, tienen entre 18 y 24 años, y el
76~% de personas juegan a diario o cada semana.

#subtitulo[Contraste de las hipótesis]
Las hipótesis fueron explicadas en la introducción, de la H1 a la H6. La
@tab-hipotesis resume su contraste.

#figure(
  con-nota(
    table(
      columns: (1fr, auto, auto),
      align: (left, left, left),
      table.header[Hipótesis][Dato principal][Resultado],
      [H1: se acepta más descargar un descatalogado que uno a la venta], [Medianas 5 y 3], [Confirmada],
      [H2: se acepta más con una gran editora que con un indie], [Medianas 3 y 2], [Confirmada],
      [H3: la mayoría cree que compra el juego, no una licencia], [45,9~%], [No confirmada],
      [H4: la mayoría no sabe que es ilegal, pero no delito], [Solo acierta el 28,7~%], [Confirmada],
      [H5: la mayoría lo atribuye a que la tecnología envejece], [6,6~%; el 84,4~% dice que es \ decisión de la empresa], [No confirmada],
      [H6: la mayoría apoya protegerlos por ley], [78,7~%], [Confirmada],
    ),
  )[N = 122. Medianas en una escala de 1 (totalmente en desacuerdo) a 5 (totalmente de acuerdo).],
  caption: [Contraste de las hipótesis de la encuesta.],
) <tab-hipotesis>

H1 y H2 comparan cuánto aceptan los usuarios descargar un videojuego sin
permiso, según si sigue a la venta y según la compañía que lo publica. Como
muestra la @fig-escalas, el 90~% está de acuerdo con descargar un juego que ya
no se vende, pero el porcentaje baja considerablemente cuando el juego sigue
a la venta. Si es de una gran editora, baja al 29~%, y si es de un estudio
indie, baja al 11~%. Las dos diferencias son *significativas* (p < 0,001) y
se repiten en los dos grupos. El resultado de H1 se parece a lo que observó
#narra(<tomczyk2021>)[p. 10] en su encuesta. Algunos escolares veían menos grave
descargar un archivo cuando había pasado un tiempo desde su lanzamiento.

#fig(placement: auto, "figuras/tis_encuesta_final_escalas_p4_p7.png", [Grado de acuerdo con las
afirmaciones P4 a P7 (N = 122).]) <fig-escalas>

H3 y H4 miden los conocimientos de los usuarios en torno a la compra y la ley de
los videojuegos. En H3 (@fig-grupos) no hay una mayoría clara, ya que el 45,9~%
cree que adquiere la propiedad del juego y el 46,7~%, un permiso de uso que le
pueden retirar. El 7,4~% restante escribió su propia respuesta. En H4, solo el
*28,7~%* del total sabe que descargar sin permiso para uso propio es ilegal, pero
no delito, por lo que la hipótesis se confirma. Sin embargo, la pregunta trata
sobre la ley española y el grupo bilingüe puede no conocerla, ya que el 73~%
respondió que no lo sabía. Si se tiene en cuenta solo al grupo español, acierta
el 40,7~% y la hipótesis no llega a confirmarse (p = 0,096).

H5 y H6 pasan del conocimiento a la protección y preservación de los
videojuegos. En H5 ocurre lo contrario de lo que se esperaba, ya que el *84,4~%*
considera que los juegos dejan de funcionar por una decisión de la empresa. En
este caso, los dos grupos responden casi igual, aunque su perfil es distinto, ya
que el 59~% del grupo español trabaja o estudia en el sector tecnológico, frente
al 32~% del bilingüe. En H6, la mayoría, el *78,7~%*, apoya proteger por ley los
videojuegos de especial valor cultural, aunque el resultado depende más del
grupo. En el grupo bilingüe, lo apoya el 96,8~%, y casi todos conocían SKG, por
lo que es un grupo sesgado. En el grupo español lo apoya el 59,3~%, por lo que
en ese grupo la hipótesis no llega a confirmarse (p = 0,096).

#fig(placement: auto, "figuras/tis_encuesta_final_h3_h6_grupos.png", [Porcentaje de respuesta en H3 a
H6, en total y por versión del formulario, con intervalo de confianza del 95~%.])
<fig-grupos>

#subtitulo[Experiencia de los encuestados]
Además, la respuesta de H5 se corresponde con las vivencias de los encuestados,
ya que el *68~%* ha tenido algún videojuego que dejó de funcionar o de estar
disponible (@fig-causas), y al 92~% de ellos le ocurrió porque cerraron los
servidores. Las otras causas son menos frecuentes, pero al 55~% le retiraron
el juego de la tienda, al 24~% se le rompió la consola o la nueva no era
compatible, y al 22~% se le estropeó el disco o cartucho (los porcentajes suman
más de 100 ya que es una respuesta de múltiple elección).

#fig(placement: auto, "figuras/tis_encuesta_final_p13_causas.png", [Causas de la pérdida de
videojuegos entre quienes han perdido alguno (n = 83, respuesta múltiple).])
<fig-causas>

#subtitulo[Síntesis y limitaciones]
En conjunto, los encuestados distinguen entre un juego abandonado y uno a
la venta, y señalan a la empresa como responsable de que un juego deje de
funcionar, pero muchos *no conocen la ley* que regula esas descargas. La muestra
no es representativa de la población, ya que se difundió entre contactos y en
una comunidad implicada en el tema, así que estos datos solo describen a quienes
respondieron.
