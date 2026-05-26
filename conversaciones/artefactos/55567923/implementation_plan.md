# Plan de Implementación: Portada y Prólogo del Libro

Este plan detalla la creación e integración de la portada oficial del libro y el prólogo basado en el borrador compartido por el autor, además de proponer conceptos de prompts para herramientas de generación de imágenes.

## Prompts de Generación (Estilo Banksy)

Para generar la portada final en herramientas como Midjourney o DALL-E 3, proponemos tres enfoques basados en el estilo urbano y satírico de Banksy, integrando el concepto de "turista virtual":

### Opción 1: El Explorador Virtual (Elegido para el Mockup)
*   **Descripción:** Una plantilla en blanco y negro de un explorador con gafas de realidad virtual (VR) observando una Torre Eiffel y un Pont Neuf pintados con salpicaduras y goteos de colores vivos sobre una pared de piedra parisina.
*   **English Prompt:** `Banksy street art style graffiti, stencil on a weathered old Parisian limestone wall. A minimalist black and white silhouette stencil of a modern person wearing virtual reality (VR) goggles, looking up in awe. Next to them, a vibrant, dripping spray-painted silhouette of the Eiffel Tower and the arches of Pont Neuf. Selective paint drips in crimson red, deep blue, and gold. High-contrast, gritty urban texture, realistic wall details, street art aesthetic, cinematic lighting. --ar 3:4`
*   **Español:** `Graffiti al estilo de arte callejero de Banksy, plantilla (stencil) sobre una pared de piedra caliza parisina antigua y desgastada. Silueta minimalista en blanco y negro de una persona con gafas de realidad virtual (VR) mirando hacia arriba con asombro. Al lado, una silueta vibrante de la Torre Eiffel y los arcos de le Pont Neuf con goteos de pintura en spray. Goteos selectivos en rojo carmesí, azul profundo y oro. Alto contraste, textura urbana rugosa, detalles de pared reales, estética de street art. --ar 3:4`

### Opción 2: El Dron Humano / Paloma de la Cité
*   **Descripción:** Un stencil de una paloma parisina que lleva colgada una cámara digital o un objetivo en lugar de su pecho, posada sobre un letrero de calle clásico de París, pintando con spray un corazón o elemento icónico.
*   **English Prompt:** `Banksy street art style, stencil graffiti on a Parisian stucco wall. A black-and-white stencil of a pigeon wearing a sleek digital camera lens around its neck like a drone, perched on a classic green and white Paris street sign that reads "RUE DE LA CITÉ". The pigeon is spray-painting a bright red heart with paint dripping down the wall. Realistic brick and mortar wall texture, spray paint splatters, high-contrast, satirical urban art. --ar 3:4`
*   **Español:** `Estilo de arte callejero de Banksy, graffiti de plantilla sobre una pared de estuco de París. Plantilla en blanco y negro de una paloma con una lente de cámara digital colgando de su cuello como un dron, posada sobre un clásico cartel de calle parisino verde y blanco que dice "RUE DE LA CITÉ". La paloma está pintando con spray un corazón rojo brillante con pintura goteando por la pared. Textura de pared realista, salpicaduras de pintura en aerosol, alto contraste, arte urbano satírico. --ar 3:4`

### Opción 3: El Globo Terráqueo de Google Earth
*   **Descripción:** Un niño que sostiene un globo terráqueo flotante (al estilo de los mapas satelitales) pintado bajo un puente del Sena, jugando con el concepto de explorar el mundo entero desde un solo lugar.
*   **English Prompt:** `Banksy graffiti stencil on a damp stone archway of a Parisian bridge along the Seine. A black and white stencil of a young boy holding a single floating balloon, but the balloon is a glowing blue and green globe resembling a digital satellite map with faint grid lines. Vibrant spray paint drips, textured stone background with water reflections, high-contrast shadows, melancholic yet hopeful street art. --ar 3:4`
*   **Español:** `Plantilla de graffiti de Banksy sobre un arco de piedra húmedo de un puente parisino junto al Sena. Plantilla en blanco y negro de un niño pequeño sosteniendo un globo flotante, pero el globo es un globo terráqueo brillante en azul y verde que recuerda a un mapa digital de satélite con líneas de cuadrícula tenues. Goteos vibrantes de pintura en aerosol, fondo de piedra texturizada con reflejos de agua, sombras de alto contraste, arte callejero melancólico pero esperanzador. --ar 3:4`

---

## Cambios Propuestos

### Documento Principal e Introducción

#### [MODIFY] [libro.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/libro.typ)
*   Integrar los nuevos archivos de portada y prólogo al principio del documento:
    ```typst
    #include "contenido/introduccion/portada.typ"
    #pagebreak()
    #include "contenido/introduccion/prologo.typ"
    #pagebreak()
    ```

#### [NEW] [portada.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/introduccion/portada.typ)
*   Crear la página de portada utilizando la plantilla `portada-libro` de `templates/portada.typ`.
*   Usar la imagen del mockup `imagenes/cover_banksy.png` como fondo de portada.
*   Dado que el arte estilo Banksy tiene mucha textura y detalles, adaptaremos la portada para que el overlay oscuro no sea excesivo, o bien crearemos una variante personalizada de portada si el autor lo prefiere. Por defecto, usaremos:
    *   **Título:** "Guía de París"
    *   **Subtítulo:** "Escrita por alguien que nunca ha estado en París"
    *   **Autor:** "Jesús Conde"

#### [NEW] [prologo.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/introduccion/prologo.typ)
*   Crear el archivo del prólogo usando el formato editorial premium de nuestro sistema de diseño:
    *   Título: `"Prólogo"` o `"¿De verdad nunca he estado en París?"`.
    *   Estructura: Letra capitular al inicio.
    *   Diseño: Dos columnas o combinación de texto y una cita destacada o nota histórica para mantener el aspecto profesional y dinámico de revista que tiene el resto de páginas del libro.
    *   Texto: El borrador provisto por el usuario pulido lingüística y ortográficamente (corrección de erratas, puntuación limpia, nombres técnicos correctos como *InDesign*, *Meta Quest*, etc.), manteniendo intacta su personalidad y voz narrativa.

### Recursos del Proyecto

#### [NEW] [cover_banksy.png](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/cover_banksy.png)
*   Copiar la imagen de mockup generada `paris_banksy_cover_mockup_1779668126672.png` a la carpeta de imágenes del proyecto para servir como archivo de fondo de portada inmediato.

---

## Plan de Verificación

### Pruebas Automatizadas
*   Compilar el libro completo: `typst compile libro.typ libro.pdf`
*   Verificar que no existan advertencias ni desbordamientos de página.

### Verificación Manual
*   Exportar a imágenes las primeras páginas correspondientes a la portada y al prólogo.
*   Revisar visualmente el equilibrio estético de la portada (que el título sea legible sobre el graffiti de Banksy y que el marco dorado National Geographic cuadre perfectamente) y del prólogo (que la letra capitular y la tipografía luzcan profesionales).
