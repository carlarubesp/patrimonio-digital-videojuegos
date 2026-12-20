# La pérdida del patrimonio digital: Stop Killing Games y la ética del pirateo

Trabajo académico de **Carla Rubio Espiñeira** para la asignatura *Tecnología, Informática y Sociedad* de la Universidad de Sevilla (diciembre de 2026).

**[Descargar el PDF (v1.0.2)](https://github.com/carlarubesp/patrimonio-digital-videojuegos/releases/tag/v1.0.2)**

## De qué trata

Cuando una empresa cierra los servidores de un videojuego o lo retira de la venta, el juego puede dejar de existir también para quien lo compró. El trabajo estudia esa pérdida como un problema de patrimonio digital, a partir del caso Stop Killing Games, y responde a dos preguntas:

1. ¿En qué casos la pérdida de patrimonio digital hace éticamente defendible la emulación o copia no comercial de un videojuego, y en cuáles no?
2. ¿Qué responsabilidad tienen las empresas, los ingenieros y los legisladores en evitar que un videojuego quede injugable al final de su vida?

## Resumen

Los videojuegos que dependen de un servidor dejan de funcionar cuando la empresa decide cerrarlo, incluso para quienes los compraron. El trabajo analiza esa pérdida del patrimonio digital a partir de Stop Killing Games, la iniciativa ciudadana europea que nació tras el cierre de *The Crew* y reunió 1.294.188 firmas. Estudia qué se pierde con el cierre de un juego, tanto el juego jugable como el conocimiento que guarda su código fuente, el marco jurídico de la Unión Europea, España y Andalucía, y las vías de preservación que existen, desde la emulación hasta la recreación con IA. Se completa con una encuesta a 133 personas sobre la descarga de videojuegos sin permiso.

**Palabras clave:** patrimonio digital, videojuegos, preservación, Stop Killing Games, emulación, ética informática, propiedad intelectual.

## Principales resultados

- Ninguna ley obliga a mantener jugable un videojuego. El depósito legal conserva copias, pero no garantiza que se puedan jugar.
- La Comisión Europea respondió a la iniciativa el 16/06/2026 con un código de conducta voluntario en lugar de una ley.
- En la encuesta, el 91 % acepta descargar un juego que ya no se vende, frente al 30 % si sigue a la venta, y en el grupo español solo el 40,7 % sabe lo que dice la ley.
- La copia no comercial se considera defendible cuando el juego se compró y dejó de funcionar, y con matices cuando está descatalogado. No lo es si el juego sigue a la venta, y nunca si se copia para venderla.
- Se recomienda añadir un modo sin conexión antes de cerrar el servidor, publicar un repositorio del juego cuando deje de ser comercial y crear un Bien de Interés Cultural digital.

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

## Metodología

- **Revisión bibliográfica** de fuentes de acceso abierto y de la normativa española y europea.
- **Dos estudios de caso:** Stop Killing Games, a partir del cierre de The Crew, y The Legend of Zelda: Tri Force Heroes.
- **Encuesta propia** anónima de 13 preguntas, difundida del 17/11/2026 al 20/12/2026, con 133 respuestas. Las hipótesis se contrastaron con la prueba de Wilcoxon y con pruebas binomiales (α = 0,05).

## Estructura del repositorio

```text
memoria/
  main.typ          datos de la portada y orden de los apartados
  plantilla.typ     formato común
  referencias.yml   fuentes citadas
  apartados/        un archivo por apartado
    03-desarrollo/  un archivo por subapartado del 3
  figuras/          fotos, gráficos de la encuesta y cronología
```

## Cómo generar el PDF

Hace falta [Typst](https://typst.app) 0.15 o posterior. La fuente, Libertinus Serif, viene incluida.

```bash
typst compile memoria/main.typ
```

El PDF de cada versión entregada está en la sección de [*releases*](https://github.com/carlarubesp/patrimonio-digital-videojuegos/releases).

## Cómo citarlo

```bibtex
@misc{rubio2026patrimonio,
  author       = {Rubio Espi{\~n}eira, Carla},
  title        = {La p{\'e}rdida del patrimonio digital: {Stop Killing Games} y la {\'e}tica del pirateo},
  year         = {2026},
  version      = {1.0.2},
  month        = dec,
  howpublished = {Trabajo de asignatura, Tecnolog{\'i}a, Inform{\'a}tica y Sociedad, Universidad de Sevilla},
  url          = {https://github.com/carlarubesp/patrimonio-digital-videojuegos}
}
```

APA: Rubio Espiñeira, C. (2026). *La pérdida del patrimonio digital: Stop Killing Games y la ética del pirateo* [Trabajo de asignatura, Universidad de Sevilla]. GitHub. https://github.com/carlarubesp/patrimonio-digital-videojuegos

## Licencia

© 2026 Carla Rubio Espiñeira. El trabajo se comparte con la licencia [Creative Commons Atribución 4.0 Internacional](https://creativecommons.org/licenses/by/4.0/deed.es): se puede compartir y adaptar citando a la autora.

Las fotos de `memoria/figuras/` proceden de Wikimedia Commons y conservan su propia licencia, indicada en el pie de cada figura:

| Archivo | Autoría | Licencia |
|---|---|---|
| `foto-bne.jpg` | TatianaA Car | CC BY-SA 4.0 |
| `foto-skg-comision.jpg` | Nicolas Landemard, Unión Europea | CC BY 4.0 |
| `foto-3ds.jpg` | Evan-Amos | Dominio público |
| `foto-wiiu.png` | Takimata | CC BY-SA 3.0 |
