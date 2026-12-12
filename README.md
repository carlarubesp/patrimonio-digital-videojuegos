# La pérdida del patrimonio digital: Stop Killing Games y la ética del pirateo

Trabajo académico de **Carla Rubio Espiñeira** para la asignatura *Tecnología, Informática y Sociedad* de la Universidad de Sevilla (diciembre de 2026).

> Versión en redacción. El PDF final se publicará en la sección de *releases*.

## De qué trata

Cuando una empresa cierra los servidores de un videojuego o lo retira de la venta, el juego puede dejar de existir también para quien lo compró. El trabajo estudia esa pérdida como un problema de patrimonio digital, a partir del caso Stop Killing Games, y responde a dos preguntas:

1. ¿En qué casos la pérdida de patrimonio digital hace éticamente defendible la emulación o copia no comercial de un videojuego, y en cuáles no?
2. ¿Qué responsabilidad tienen las empresas, los ingenieros y los legisladores en evitar que un videojuego quede injugable al final de su vida?

## Contenido

1. Introducción
2. Términos y definiciones
3. Desarrollo
   - 3.1 El videojuego como patrimonio digital
   - 3.2 El conocimiento que guarda el código
   - 3.3 El caso Stop Killing Games
   - 3.4 El marco jurídico
   - 3.5 Autenticidad y vías de preservación
   - 3.6 Encuestas externas y resultados de la encuesta propia
4. Discusión
5. Conclusiones y recomendaciones
6. Agradecimientos
7. Referencias bibliográficas
8. Anexos

## Metodología

- **Revisión bibliográfica** de fuentes de acceso abierto y de la normativa española y europea.
- **Dos estudios de caso:** Stop Killing Games, a partir del cierre de The Crew, y The Legend of Zelda: Tri Force Heroes.
- **Encuesta propia** de 13 preguntas, con 122 respuestas.

## Estructura del repositorio

```text
memoria/
  main.typ          datos de la portada y orden de los apartados
  plantilla.typ     formato común
  referencias.yml   fuentes citadas
  apartados/        un archivo por apartado
    03-desarrollo/  un archivo por subapartado del 3
```

## Cómo generar el PDF

Hace falta [Typst](https://typst.app) 0.15 o posterior. La fuente, Libertinus Serif, viene incluida.

```bash
typst compile memoria/main.typ
```

## Cómo citarlo

```bibtex
@misc{rubio2026patrimonio,
  author       = {Rubio Espi{\~n}eira, Carla},
  title        = {La p{\'e}rdida del patrimonio digital: {Stop Killing Games} y la {\'e}tica del pirateo},
  year         = {2026},
  month        = dec,
  howpublished = {Trabajo de asignatura, Tecnolog{\'i}a, Inform{\'a}tica y Sociedad, Universidad de Sevilla},
  url          = {https://github.com/carlarubesp/patrimonio-digital-videojuegos}
}
```

APA: Rubio Espiñeira, C. (2026). *La pérdida del patrimonio digital: Stop Killing Games y la ética del pirateo* [Trabajo de asignatura, Universidad de Sevilla]. GitHub. https://github.com/carlarubesp/patrimonio-digital-videojuegos

## Licencia

© 2026 Carla Rubio Espiñeira. El trabajo se comparte con la licencia [Creative Commons Atribución 4.0 Internacional](https://creativecommons.org/licenses/by/4.0/deed.es): se puede compartir y adaptar citando a la autora.
