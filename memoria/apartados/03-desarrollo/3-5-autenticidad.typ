#import "../../plantilla.typ": *

== Autenticidad y vías de preservación <autenticidad>
En el ámbito digital, conservar el videojuego no puede entenderse como
mantener el cartucho físico. Hay que conservar su funcionamiento, su aspecto
y la sensación de jugarlo @rothenberg1999[p. 4], y esa experiencia depende
también del medio en el que se juega, como los mandos especiales o la imagen
de los televisores de la época @guttenbrunner2010[pp. 74-75]. Además, que los
videojuegos tengan *versionado* los convierte también en un objeto complicado de
entender como objeto "original" @posso2023[p. 5], ya que salen varias preguntas:
¿Es el objeto original aquel que salió primero? ¿O el último? ¿Qué se considera
originalidad dentro del ámbito de los videojuegos? ¿Es un juego remasterizado
(hecho a partir de uno antiguo) más original que el antiguo?

#subtitulo[Hardware original y emulación]
Primero, hay que hablar de la diferencia entre el hardware original y la
emulación. Lo más fiel, dentro del ámbito físico, sería jugar en la consola
original con todos los accesorios (mandos especiales, televisiones de época...)
que requiera el videojuego, pero el problema que existe con esto es que el
hardware se deteriora, y los *museos de ordenadores* no son una solución a largo
plazo @rothenberg1999[p. 13] si se quiere que los videojuegos se mantengan
operativos para todo el mundo.

Para ello existe la *emulación* (véase el apartado @terminos[]), que permite
ejecutar el software ya compilado en otro hardware, imitando el hardware
original. Según #narra(<rothenberg1999>)[p. 22], ejecutar el software original
es la única forma de recrear su comportamiento. El mayor problema de esto es que
se conserva el videojuego como medio jugable, pero no su código, conocimiento ni
documentación (véase el apartado @conocimiento[]).

#subtitulo[Servidores comunitarios]
Además, desde la parte de software, existen los servidores. El problema surge
cuando cierran los servidores, ya que no se proporciona a los usuarios el
código de los servidores. Aun así, la comunidad puede programar uno nuevo que
imite al original, aunque no sea el servidor original y su soporte sea parcial,
como *Pretendo* con la 3DS y la Wii U @pretendo, mencionado en el apartado
@introduccion[] (@fig-consolas).

#figure(
  placement: auto,
  grid(
    columns: (1fr, 1.45fr),
    column-gutter: 1.2em,
    align: horizon,
    image("../../figuras/foto-3ds.jpg", width: 80%),
    image("../../figuras/foto-wiiu.png", width: 100%),
  ),
  caption: [Nintendo 3DS y Wii U, las dos consolas cuyos servicios en línea
  intenta recuperar Pretendo. Fotos de Evan-Amos (dominio público) y Takimata
  (CC BY-SA 3.0).],
) <fig-consolas>

#subtitulo[Reediciones]
En cuanto al propio juego jugable, hay que distinguir también las reediciones,
es decir, los juegos que vuelve a sacar la empresa, ya sean *remasters*, que
mejoran el aspecto del videojuego pero mantienen las mecánicas y jugabilidad
del antiguo, o *remakes*, donde el videojuego se reconstruye casi desde
cero @posso2023[p. 12]. El juego vuelve a ser accesible, pero se pierde la
autenticidad del antiguo @posso2023[p. 5]. Además, si decide la empresa, el
reeditado podría desaparecer como el anterior, por lo que las reediciones no
garantizan el acceso @pinchbeck2009[p. 4].

#subtitulo[Recreación con IA]
Continuando con el juego, también se podría intentar hacer una recreación
con IA. Un modelo aprende de partidas grabadas y genera un videojuego que
se comporta como el original, pero sin usar su código. Por ejemplo, *GameNGen*
imita a Doom en tiempo real, pero sus propios autores dicen que no es una
simulación exacta, solo recuerda algo más de 3 segundos de partida y puede
incluso inventarse reglas. Además, para entrenarlo hizo falta el juego original
@valevski2025. Otro ejemplo es *Muse* de Microsoft, que aprendió un videojuego,
Bleeding Edge, a partir de partidas grabadas, sin el código, pero tenía como
finalidad idear juegos nuevos y no conservar el existente @kanervisto2025.

#subtitulo[Comparación de las vías]
Por tanto, cada vía conserva una parte distinta del juego. El hardware original
mantiene la experiencia completa y la emulación mantiene el juego jugable,
mientras que el servidor comunitario recupera el juego en línea, la reedición
devuelve el acceso y la IA solo imita su apariencia, aunque ninguna de ellas
conserva el *código fuente*. Qué vía es más auténtica se discute en el apartado
@discusion[].
