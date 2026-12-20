#import "../plantilla.typ": *

#apartado(clave: <discusion>)[Discusión]

#subtitulo[La autenticidad del juego preservado]
Primero voy a hablar de la autenticidad de los videojuegos emulados y después
responderé a las preguntas de investigación. Según hemos visto, hay varias
maneras de conservar un videojuego (véase el apartado @autenticidad[]), y la
@tab-autenticidad las ordena de mayor a menor autenticidad.

#figure(
  table(
    columns: (auto, auto, 1fr, 1fr),
    align: (left, left, left, left),
    table.header[Vía][Autenticidad][Por qué][Qué conserva],
    [Hardware original], [Máxima], [Ejecuta el juego original en su máquina], [La experiencia completa, con mandos e imagen de la época],
    [Emulación], [Alta], [Ejecuta el ejecutable original, pero imita el hardware], [El juego jugable, pero no el código],
    [Servidor comunitario], [Media], [Reimplementa el servidor sin el código original], [El juego en línea, con soporte parcial],
    [Reedición], [Media o baja], [La empresa rehace el juego y cambia su aspecto o su contexto], [El acceso al juego],
    [Recreación con IA], [Baja], [Genera imágenes parecidas y puede inventarse reglas], [Solo la apariencia],
  ),
  caption: [Vías de preservación ordenadas de mayor a menor autenticidad.],
) <tab-autenticidad>

En mi opinión, el original se puede entender de dos formas. Por un lado está la
*obra*, es decir, el código fuente con su documentación, que es donde se guarda
el conocimiento del juego (véase el apartado @conocimiento[]). Por mucho que
salgan versiones nuevas, sigue siendo el mismo juego, ya que son mejoras hechas
sobre el mismo trabajo. El juego reeditado, en cambio, es distinto, porque
aunque parta del mismo juego, su arte, su música, su motor y su código son
nuevos. Por otro lado está la *experiencia*, que es el ejecutable jugado en su
hardware, tal y como lo conoció quien lo jugó en su época.

Esto se enlaza con el Tema 1, que distingue entre la realidad auténtica y
la aparente. Lo más cercano al hardware original es la emulación, la vía más
auténtica después de él, porque ejecuta el programa original, aunque imite
la máquina @rothenberg1999[p. 22]. Es la versión más directa que tenemos sin
depender de la consola. La realidad aparente se representa con la recreación con
IA, el extremo contrario, ya que solo reproduce la apariencia del videojuego.

El Tema 4 permite ver el fenómeno de la IA mediante dos ideas opuestas. Según
el criterio de Turing, si el jugador no es capaz de distinguir la copia del
original, se puede aceptar que es el mismo juego, y Searle tiene una visión
distinta, diciendo que imitar una conducta no es lo mismo que ser el original.
Un ejemplo es GameNGen. En clips de 1,6 y 3,2 segundos, las personas que
evaluaron si era el juego real o no solo lo eligieron el 58~% y el 60~% de
las veces @valevski2025, superando el criterio de Turing. Pero el modelo solo
recuerda 3 segundos de partida y puede inventarse reglas, está imitando el juego
y además lo imita mal, cosa que haría que Searle dijera que no son lo mismo.

Yo concuerdo con *Searle*. Aunque la recreación con IA puede ser una gran
herramienta para recuperar juegos antiguos y perdidos, es y siempre será una
recreación.

Todas las maneras son válidas, pero, salvo el hardware original, son
recreaciones. El juego verdaderamente auténtico es el ejecutable original jugado
en su hardware específico, por lo que debemos encontrar formas de preservarlo de
la mejor manera posible y de intentar ser lo más fieles al original. Esta es la
definición de autenticidad que uso en este trabajo.

#subtitulo[Taxonomía ética de la copia]
Sobre la primera pregunta de investigación, los siguientes criterios son los que
importan más a la hora de ponderar la ética de la copia (@tab-criterios).

#figure(
  table(
    columns: (auto, 1fr),
    align: (left, left),
    table.header[Criterio][Pregunta],
    [Disponibilidad comercial], [¿El juego sigue a la venta o se ha reeditado?],
    [Adquisición previa], [¿La persona compró el juego antes de perderlo?],
    [Finalidad], [¿Se copia para jugar, preservar o investigar?],
    [Ánimo de lucro], [¿Se gana dinero con la copia?],
    [Titular], [¿Se puede localizar a quien tiene los derechos?],
    [Daño previsible], [¿La copia le quita ventas al titular?],
  ),
  caption: [Criterios para valorar si una copia sin permiso es defendible.],
) <tab-criterios>

Esto se puede aplicar a los siguientes casos tipo, que abarcan la gran mayoría
de videojuegos (@tab-casos).

#figure(
  con-nota(
    table(
      columns: (1.6fr, auto, auto, 1fr, auto, auto, auto, 1fr),
      align: (left, center, center, left, center, center, center, left).map(a => a + horizon),
      inset: (x: 6pt, y: 6.5pt),
      table.header[Caso][¿A la \ venta?][¿Comprado \ antes?][Finalidad][¿Lucro?][¿Titular \ localizable?][Daño \ previsible][Valoración],
      [Juego comprado que dejó de funcionar (_The Crew_, _Tri Force Heroes_)], [No], [Sí], [Jugar], [No], [Sí], [Nulo], [Defendible],
      [Juego descatalogado y sin reedición], [No], [No], [Jugar, preservar o investigar], [No], [No siempre], [Casi nulo], [Defendible con matices],
      [Juego que sigue a la venta o se ha reeditado], [Sí], [No], [Jugar], [No], [Sí], [Alto], [No defendible],
      [Copia para venderla], [Da igual], [Da igual], [Ganar dinero], [Sí], [Da igual], [Alto], [Nunca],
    ),
  )[El daño previsible se refiere a las ventas que pierde el titular.],
  caption: [Criterios aplicados a cuatro casos tipo.],
) <tab-casos>

El primer caso, los videojuegos comprados que han dejado de funcionar, es el
*más defendible*. Los jugadores han comprado ese juego y la empresa revocó la
licencia, como pasó con _The Crew_. Posicionados desde la lente de la *justicia*
del Tema 5, el comprador carga con una pérdida que no es responsabilidad suya.

El segundo caso es defendible, pero necesita ser matizado. Los juegos
descatalogados que no se copian se pierden para siempre. Además, el daño
económico es casi nulo, porque la empresa ya no lo vende, pero debemos entender
la *virtud* de quien lo copia. Es decir, no es honesto usar que el juego es
antiguo como excusa para no pagarlo, pero sí es legítimo copiarlo porque está
descatalogado y comprarlo si se reedita. Además, si no se puede localizar
al titular, tampoco hay a quién pedirle permiso.

El tercer y cuarto caso ya *no son defendibles*. Si el juego sigue a la venta,
no debería descargarse sin pagarlo, y lo mismo si se crea una copia para
venderlo, que encima está castigado por el Código Penal.

Además, los encuestados coinciden en gran parte. En la encuesta, el 91~% acepta
descargar un juego que ya no se vende, pero solo el 30~% lo acepta si sigue a la
venta y es de una gran editora (véase el apartado @encuesta[]). La gente también
se fija en quién lo publica, porque con los estudios indie baja al 12~%, aunque
ese criterio no se ha incluido, ya que, aunque un estudio indie sufriría todavía
más daño, copiar un juego que sigue a la venta tampoco es defendible si es de
una empresa grande. Para finalizar, ni siquiera en el grupo español sabe la
mayoría lo que dice la ley (acierta el 40,7~%), así
que muchos juzgan estas copias por lo que les parece justo más que por lo que
es legal. Como recuerda el Tema 7, cumplir la ley no equivale a una *evaluación
ética completa*.

#subtitulo[Reparto de responsabilidades]
Sin embargo, aunque copiar fuera defendible en todos los casos, el código
fuente se seguiría perdiendo, ya que solo lo conserva la empresa (véase el
apartado @conocimiento[]). Por tanto, cabe preguntarse sobre quién recae la
responsabilidad, que en este caso se reparte entre las empresas, los ingenieros
y los legisladores.

En primer lugar, son las *empresas* las que deciden cuándo se cierra un juego,
y así lo percibe también el 83,5~% de los encuestados. Por ello, considero
que deberían planificar el fin de vida del juego desde su diseño, como plantea
el Tema 7, y no solo su lanzamiento. Ubisoft añadió un *modo sin conexión* a
_The Crew 2_ @ubisoft2025, lo que demuestra que es posible, aunque no lo hizo
con el juego original, que fue precisamente el que originó la iniciativa.
Además, la empresa debería informar antes de la compra de cuánto tiempo va a
funcionar el juego y de qué ocurrirá cuando cierren los servidores, ya que,
sin esa información, el comprador no puede decidir con autonomía (Tema 5).
Llamar «Comprar» a lo que en realidad es una licencia es un *patrón oscuro*, y
su efecto se refleja en la H3, donde los encuestados se dividen casi a partes
iguales entre quienes creen adquirir el juego y quienes creen adquirir un
permiso de uso.

En cuanto a los *ingenieros*, su papel tampoco es neutral. El principio 3.6
del Código Ético de la ACM pide «tener cuidado al modificar o retirar sistemas»
@acm2018, y el ingeniero que diseña un juego para que requiera conexión
permanente está decidiendo, en la práctica, que el juego dejará de funcionar
cuando la empresa lo decida. Es decir, la decisión ética se toma mucho antes del
cierre de los servidores, durante el diseño. Por mucho que esa decisión pase por
muchas manos dentro de la empresa, la responsabilidad no desaparece, algo que
el Tema 5 denomina el *dilema de las muchas manos*. Por ello, al ingeniero se
le puede exigir que documente ese riesgo y que proponga un plan de retirada del
juego, como recoge el Tema 7.

Por último, la Comisión Europea ha optado por un código de conducta voluntario
que todavía no existe (véase el apartado @skg[]), lo que supone un riesgo
de _ethics washing_. Para evitarlo, el código tendría que cumplir los cuatro
*requisitos* que el Tema 5 exige a una autorregulación creíble, que son
compromisos verificables, participación plural, transparencia en la evaluación
y capacidad real de corregir daños. De lo contrario, no habrá procedimientos
ni consecuencias para aquellas empresas que dejan inservibles videojuegos que
muchas personas siguen disfrutando. Mientras tanto, el mantenimiento de los
juegos cerrados recae en la comunidad, que lo asume sin remuneración, lo cual
considero un reparto injusto de las cargas. Existen, además, ejemplos de que
se puede ir más allá, como Francia, que exige las claves del DRM en el depósito
legal @erickson2025[p. 38], y el 80,5~% de los encuestados apoya que los
videojuegos se protejan por ley.

#subtitulo[Limitaciones]
Aun así, hay que tener en cuenta las limitaciones de este trabajo. La encuesta
se difundió entre contactos y en una comunidad muy implicada en el tema, por
lo que *no es representativa*, y casi todo el grupo bilingüe ya conocía Stop
Killing Games. Además, las preguntas sobre la ley se referían a la legislación
española y no se preguntó el país de residencia, solo se han utilizado fuentes de acceso abierto y, como el código de
conducta todavía no existe, el _ethics washing_ solo puede plantearse como un
riesgo.
