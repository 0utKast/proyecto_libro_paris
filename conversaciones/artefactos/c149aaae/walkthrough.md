# Walkthrough: Integración de Imágenes en el Capítulo de Barrios (Páginas 1, 2 y 3)

Se han integrado y procesado todas las imágenes correspondientes al capítulo general dedicado a los Quartiers.

## Cambios Realizados

### 1. Procesamiento del Plano de Barrios (Página 1)
- **Archivo Raw**: `imagenes/mapa_barrios_raw.png`
- **Procesamiento**: Recorte de margen de 10 píxeles, incremento del 10% en el contraste y mezcla al 10% con el color crema de fondo (`#F9F6F0`).
- **Archivo Guardado**: [mapa_barrios.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/mapa_barrios.jpg).

### 2. Procesamiento de la Imagen de Montmartre (Página 2 - Superior)
- **Archivo Raw**: `media__1779465415420.jpg` (Place du Tertre, aportada por el usuario).
- **Procesamiento**: Recorte de margen de 10 píxeles, aumento de 10% de contraste, y mezcla al 10% con el tono crema de fondo (`#F9F6F0`).
- **Archivo Guardado**: [montmartre_tertre.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/montmartre_tertre.jpg).

### 3. Procesamiento de la Imagen de Le Marais (Página 2 - Inferior Derecha)
- **Archivo Raw**: `media__1779465837013.jpg` (Chez Marianne en rue des Rosiers, aportada por el usuario).
- **Procesamiento**: Recorte de margen de 10 píxeles, incremento del 10% en el contraste y mezcla al 10% con el color de fondo (`#F9F6F0`).
- **Archivo Guardado**: [marais_rosiers.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/marais_rosiers.jpg).

### 4. Procesamiento de la Imagen de Place Vendôme (Página 3 - Superior Derecha)
- **Archivo Raw**: `media__1779466304403.jpg` (Place Vendôme al atardecer, aportada por el usuario).
- **Procesamiento**: Recorte de margen de 10 píxeles, incremento de 10% en el contraste y mezcla al 10% con el color de fondo (`#F9F6F0`).
- **Archivo Guardado**: [place_vendome.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/place_vendome.jpg).

### 5. Procesamiento de la Imagen de la Sorbona (Página 3 - Inferior Derecha)
- **Archivo Raw**: `media__1779466579821.jpg` (Plaza de la Sorbona con su cúpula al fondo, aportada por el usuario).
- **Procesamiento**:
  - Recorte de contorno de 10 píxeles.
  - Incremento del 10% en el contraste para realzar los verdes del arbolado de la plaza y los tonos de la fachada barroca.
  - Mezclado al 10% con el tono crema `#F9F6F0`.
- **Archivo Guardado**: [sorbona.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/sorbona.jpg).

### 6. Actualización de Código Typst
- Se sustituyó el marcador de mapa en [barrios.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/general/barrios.typ#L20-L26) por la imagen [mapa_barrios.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/mapa_barrios.jpg).
- Se sustituyó el marcador de imagen destacada superior en [barrios.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/general/barrios.typ#L57-L65) por la imagen [montmartre_tertre.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/montmartre_tertre.jpg).
- Se sustituyó el marcador de la imagen inferior derecha en [barrios.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/general/barrios.typ#L84-L92) por la imagen [marais_rosiers.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/marais_rosiers.jpg).
- Se sustituyó el marcador superior derecho en [barrios.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/general/barrios.typ#L128-L135) por la imagen [place_vendome.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/place_vendome.jpg).
- Se sustituyó el marcador inferior derecho en [barrios.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/general/barrios.typ#L135-L141) por la imagen [sorbona.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/sorbona.jpg).

## Verificación de Compilación
- El libro se compiló de forma exitosa mediante `typst compile`.
- La paginación final del libro está perfectamente consolidada en exactamente **15 páginas** en total.
