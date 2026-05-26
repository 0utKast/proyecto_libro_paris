# Walkthrough - Integración de Imágenes y Ajustes de Maquetación

Se han integrado con éxito las imágenes suministradas por el usuario en las páginas correspondientes del libro de París, ajustando las dimensiones de los elementos y los márgenes verticales para garantizar una maquetación compacta y evitar desbordamientos de página.

## Cambios Realizados

### 1. Integración de la Imagen del Pyramidion de la Concorde (Página 8)
- Se ha procesado la imagen original `media__1779436941367.png` y se ha guardado en [pyramidion_concorde.png](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/pyramidion_concorde.png) recortándola desde el borde superior absoluto (y=0 a y=229 píxeles, logrando una relación de aspecto de 2.83:1). Esto conserva la punta dorada del pyramidion en su totalidad.
- Se ha integrado en el archivo [paris_magico.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/introduccion/paris_magico.typ) en la sección "El Océano Primordial" (Página 8), utilizando la ruta `../imagenes/pyramidion_concorde.png`.
- Para evitar que la página 8 desbordara, se definió un alto de `3.2cm` para esta imagen. Al coincidir este alto con la proporción de la imagen recortada, Typst la muestra completa sin recortar la parte superior.
- Se modificó el pie de foto en [paris_magico.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/introduccion/paris_magico.typ) para eliminar la mención a la Torre Eiffel ("Al fondo a la izquierda se divisa la silueta de la Torre Eiffel"), puesto que ha quedado fuera de los márgenes tras realizar el recorte superior.

### 2. Integración de la Imagen de la Place de la Concorde (Página 8)
- Se recortó la imagen original horizontal `media__1779436542227.jpg` para obtener una relación de aspecto vertical de 4:5, manteniendo el obelisco en primer plano y la Torre Eiffel al fondo.
- Se clonó un parche de la textura del suelo de adoquines para tapar la marca de agua `SORTIRAPARIS.COM`.
- Se guardó en [obelisco_concorde.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/obelisco_concorde.jpg) y se insertó con un alto de `9.0cm` en la columna derecha.

### 3. Integración de la Imagen de París Nocturno (Página 7)
- Se copió la imagen a [paris_nocturno.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/paris_nocturno.jpg).
- Se insertó en la parte inferior derecha de la página 7 con un alto ajustado a `3.2cm` y espacio vertical reducido para evitar que saltara a la página 8.

### 4. Integración de las Imágenes de la Cruz del Poder (Página 9)
- Se integraron las dos nuevas imágenes proporcionadas por el usuario en lugar de la cuadrícula/placeholder anterior, organizándolas geométricamente según su formato para un diseño armónico:
  - **Columna Izquierda (Formato Vertical):** Se colocó [vista_obelisco_borbon.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/vista_obelisco_borbon.jpg) (que muestra el Obelisco alineado al sur con la columnata del Palacio Borbón y la cúpula de los Inválidos) con un alto de `7.0cm`. Su pie de foto se mejoró a: *"La alineación meridiana del poder: el Obelisco de la Concorde se yergue frente a la columnata del Palacio Borbón (Asamblea Nacional), con la cúpula dorada de los Inválidos recortándose al fondo."*
  - **Columna Derecha (Formato Horizontal):** Se colocó [eje_historico_tullerias.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/eje_historico_tullerias.jpg) (que muestra la perspectiva del eje este-oeste mirando al oeste hacia el Arco de Triunfo) con un alto de `3.2cm`. Su pie de foto se mejoró a: *"El Eje Histórico (Voie Triomphale) contemplado desde las Tullerías: una línea perfecta de perspectiva que ensarta el Obelisco de Luxor y el Arco de Triunfo bajo la mirada del París contemporáneo."*
- Se redujeron ligeramente los espaciadores verticales en la página 9 (`v(10pt)` y `v(6pt)`) para asegurar que todo el contenido y las imágenes encajen perfectamente en los límites de la página sin desbordarse.

---

## Verificación y Resultados

### Compilación de Typst
Se compiló el libro completo y la versión demo con éxito:
```bash
typst compile libro.typ
typst compile libro_demo.typ
```

### Validación del Layout
Usando `pdfinfo`, se comprobó que el número de páginas es exacto y no se producen desbordamientos ni saltos inesperados:
- **[libro.pdf](file:///Volumes/MisAppsV/proyecto_libro_paris/libro.pdf)**: **9 páginas** (1 página por cada una de las 9 secciones de la introducción, manteniendo la estructura compacta sin saltos de página accidentales a una página 10).
- **[libro_demo.pdf](file:///Volumes/MisAppsV/proyecto_libro_paris/libro_demo.pdf)**: **14 páginas** (1 de portada + 9 de introducción + 2 del Capítulo I + 2 de la Guía Práctica).
