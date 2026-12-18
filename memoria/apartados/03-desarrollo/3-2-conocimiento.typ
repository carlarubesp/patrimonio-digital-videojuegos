#import "../../plantilla.typ": *

== El conocimiento que guarda el código <conocimiento>

De las tres capas distinguidas en el apartado @patrimonio[], la del código
es la que menos se ve. Aunque el jugador nunca llega a tenerla, es una fuente
de información enorme y guarda muchos elementos que aportan un conocimiento
necesario sobre la materia y arrojan luz sobre la misma.

Primero, guarda la resolución de problemas específicos. Un ejemplo de esto es
el videojuego Quake III. Al publicarse su código fuente en 2005, se hizo famoso
debido a la rapidez con la que calculaba la *raíz cuadrada inversa* de un número,
operación que se realizaba para cosas tan fundamentales como la iluminación
@day2023[p. 1]. En vez de hacer las operaciones estándar, división y raíz,
que eran lentas, el código lee el número como si fuera un entero y resta su
mitad a un número fijo, `0x5f3759df`, obteniendo una aproximación que luego
se afinaba realizando un paso más. Desde que el código se hizo público, otros
investigadores han estudiado esos números y han reducido el error a casi un
tercio sin hacer el cálculo más lento @day2023[p. 1].

Precisamente por esto es importante mantener el código, para que se puedan
revisar e investigar sus optimizaciones, físicas o animaciones específicas que
conforman ese conocimiento.

El Tema 1 de la asignatura es relevante ya que hace una distinción entre el
*conocimiento técnico*, el saber cómo se hacen las cosas, y el *conocimiento
artístico*, el juego con la forma, que aquí serían el diseño, la música o la
estética. El videojuego se conforma de los dos tipos, y el código guarda el
conocimiento técnico. Una parte del mismo se puede explicar y recoger en un
manual, pero otra solo se ve en la propia resolución del problema y es esa la
que desaparece con el código.

No obstante, el código fuente no está dentro del juego que se compra, ya
que este contiene solo un *ejecutable* (véase el apartado @terminos[]). Esto
implica que, al estar el juego ya compilado, el código fuente original no se
puede recuperar a partir de él, ni tampoco su historial de desarrollo ni su
documentación. Es decir, se sabe qué hace (por ejemplo, el personaje corre),
pero no se sabe cómo se lleva a cabo esa acción. La ingeniería inversa permite
deducir una parte, pero el resultado es una reconstrucción, no el original.
Por ello, el conocimiento está en el código fuente, no en el ejecutable, y para
entenderlo de verdad hace falta el historial de desarrollo @dicosmo2017[p. 2] y
su documentación.

Para esto, existe un archivo mundial llamado *Software Heritage*, pero solo recoge
código que ha sido anteriormente hecho público @dicosmo2017[p. 2], cosa que
no incluye a la mayoría de los juegos comerciales, cuyo código casi siempre es
privado.

El código no público se pierde de diversas maneras. Por ejemplo, el presidente
de Square Enix reconoció en 2019 que, en algunos casos, ya no saben dónde está
el código @posso2023[p. 24]. Lo mismo pasa con la documentación de desarrollo
de las consolas, que suele ser *confidencial* y puede perderse si el fabricante
cierra o decide no guardarla @guttenbrunner2010[pp. 72-73]. La confidencialidad
no destruye el código, pero hace que solo la empresa tenga una copia, por lo
que, si ella la pierde, se pierde para todos.

Si la empresa decidiera liberar ese código, como ocurrió con Quake III, otras
personas podrían estudiarlo, mejorarlo y conservarlo. Aun así, liberarlo no
siempre es sencillo. Cuando se publicó el código de Doom en 1997, la versión
para DOS se quedó fuera porque usaba una biblioteca de sonido con derechos de
autor de terceros, y su programador reconoció que no sabía qué había pasado con
la versión para Windows @carmack1997.

Cabe preguntarse si la emulación podría resolver la pérdida del código, pero
según la propia definición de emulación (véase el apartado @terminos[]), esto
sería imposible, ya que lo que se emula es el ejecutable, no el código fuente.
Por ello, la conservación del código depende de la empresa que lo tiene. Con
la tercera capa, el software del servidor, ocurre lo mismo, pero en ese caso
también se pierde el juego jugable, y eso es lo que denuncia Stop Killing Games.
