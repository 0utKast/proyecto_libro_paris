# Nueva Historia: La bomba de la Samaritaine

Creación de la primera página del nuevo capítulo (Historia 7) titulado **"La bomba de la Samaritaine"** con el subtítulo **"El milagro de dar agua a París"** en el barrio de Saint-Germain-l'Auxerrois.

## User Review Required

> [!IMPORTANT]
> Se solicita revisión sobre el diseño estructural de la primera página de la nueva historia, la inclusión de la nota histórica sobre el origen bíblico y escultórico del nombre de la bomba, y el marcador de imagen para la vista de La Samaritaine y el Pont Neuf.

## Proposed Changes

### Saint-Germain-l'Auxerrois

#### [NEW] [samaritaine.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/arrondissement1/samaritaine.typ)
Creación del archivo para albergar la séptima historia. La primera página se maquetará de la siguiente forma:
- **Encabezado superior:** `"7. HISTORIAS DEL BARRIO DE SAINT-GERMAIN-L'AUXERROIS"` en estilo sans-serif, acentuado y con tracking de estilos.
- **Título principal:** `"La bomba de la Samaritaine"` en estilo de título y color azul pizarra.
- **Subtítulo:** `"El milagro de dar agua a París"` en cursiva.
- **Línea divisoria:** De longitud 30% en color acento.
- **Grid de dos columnas (1.15fr / 0.85fr):**
  - **Columna izquierda (1.15fr):**
    - Párrafo de texto proporcionado por el usuario, comenzando con una capitular estilizada **"S"** (*"Subimos de nuevo al quai..."*).
    - Nota histórica sobre el origen del nombre ("La Samaritana y el pozo de Jacob").
  - **Columna derecha (0.85fr):**
    - Cita evocadora sobre la bomba de agua.
- **Parte inferior:** Marcador de posición de imagen (`placeholder-imagen`) a ancho completo representando el Pont Neuf y los almacenes La Samaritaine.

#### [MODIFY] [libro.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/libro.typ)
- Incluir un salto de página y el nuevo archivo `contenido/arrondissement1/samaritaine.typ` al final del libro.

## Verification Plan

### Automated Tests
- Compilar el documento completo: `typst compile /Volumes/MisAppsV/proyecto_libro_paris/libro.typ /Volumes/MisAppsV/proyecto_libro_paris/libro.pdf`.
- Comprobar que no haya errores de compilación y que la página nueva (página 108) se cree correctamente.

### Manual Verification
- Renderizar la página 108 en formato PNG y verificar visualmente que el diseño y el flujo de los elementos sean elegantes, equilibrados y sigan la identidad visual del libro.
