# Walkthrough: Integración de Portada y Prólogo

Hemos integrado con éxito la nueva portada estilo Banksy y el prólogo narrativo en el libro completo. El documento compila limpiamente y sin desbordamientos.

## Cambios Realizados

1.  **Recurso de Portada:**
    *   Copiamos el archivo del mockup de portada a la carpeta del proyecto como [cover_banksy.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/cover_banksy.jpg).
2.  **Portada del Libro:**
    *   Creamos [portada.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/introduccion/portada.typ) para definir una portada sin márgenes usando la ilustración de Banksy a página completa.
    *   Maquetamos el título `"GUÍA DE PARÍS"` y el subtítulo `"ESCRITA POR ALGUIEN QUE NUNCA HA ESTADO EN PARÍS"` como pintadas urbanas/plantillas (stencils) directamente sobre las texturas limpias del muro, evitando tapar los elementos principales de la ilustración (el explorador VR y la Torre Eiffel).
    *   Usamos tipografía *Impact* con un contorno fino de 0.8pt para el título rojo, simulando el borde de una plantilla de spray, y una fuente sans-serif blanca para el subtítulo, logrando máxima legibilidad y un aspecto muy auténtico.
3.  **Prólogo Editorial:**
    *   Creamos [prologo.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/introduccion/prologo.typ) distribuyendo el texto narrativo del autor en cuatro páginas temáticas perfectamente equilibradas, evitando desbordamientos de líneas o páginas huérfanas:
        *   **Pág. 2 (Prólogo 1 - El Origen):** "¿De verdad nunca he estado en París?" (Párrafos 1 y 2, acompañados de una cita del autor y una miniatura con pie de foto de la portada).
        *   **Pág. 3 (Prólogo 2 - El Método):** "El Método del Paseante Digital" (Párrafos 3 y 4, acompañados de una nota histórica de "El Paseo Digital Activo" y una cita sobre inmersión en realidad virtual).
        *   **Pág. 4 (Prólogo 3 - La Inteligencia Artificial):** "La Inteligencia Artificial en el Proceso" (Párrafos 5 y 6, acompañados de una cita destacada de Gemini).
        *   **Pág. 5 (Prólogo 4 - El Cambio de Paradigma):** "El Futuro de la Maquetación Editorial" (Párrafos 7 y 8, acompañados de la tarjeta final de firma del autor).
4.  **Integración en el Libro:**
    *   Modificamos [libro.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/libro.typ) para anteponer los archivos `portada.typ` y `prologo.typ` antes de la introducción original `"París Mágico"`.

## Verificación

*   **Compilación:** El comando `typst compile libro.typ libro.pdf` se ejecuta de forma exitosa sin errores ni advertencias de desbordamientos.
*   **Resultados de Páginas PNG:** Renderizamos y revisamos las primeras 6 páginas del libro:
    *   [page-001.png](file:///Volumes/MisAppsV/proyecto_libro_paris/page-001.png) (Portada con título en stencil y firma del autor).
    *   [page-002.png](file:///Volumes/MisAppsV/proyecto_libro_paris/page-002.png) (Prólogo Pág. 1).
    *   [page-003.png](file:///Volumes/MisAppsV/proyecto_libro_paris/page-003.png) (Prólogo Pág. 2).
    *   [page-004.png](file:///Volumes/MisAppsV/proyecto_libro_paris/page-004.png) (Prólogo Pág. 3).
    *   [page-005.png](file:///Volumes/MisAppsV/proyecto_libro_paris/page-005.png) (Prólogo Pág. 4).
    *   [page-006.png](file:///Volumes/MisAppsV/proyecto_libro_paris/page-006.png) (Inicio del capítulo de introducción "París Mágico").
