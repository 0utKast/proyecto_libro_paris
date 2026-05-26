# Plan de Implementación - Primer Arrondissement: Louvre (Nivel 1)

Este plan detalla los pasos para crear el **Nivel 1 (nivel de distrito)** para el primer arrondissement de París (Louvre). La estructura consta de tres páginas con diseño editorial de alta calidad al estilo *National Geographic*.

## User Review Required

> [!IMPORTANT]
> **Estructura del Nivel 1 del Arrondissement:**
> Se proponen exactamente tres páginas con la siguiente distribución visual:
> 1. **Página 1 (Portada del Distrito):** Una imagen a página completa (sangrado completo / full-bleed) utilizando la fotografía nocturna del Louvre aportada por el usuario. Sobre ella, se colocarán bocadillos rectangulares con bordes dorados que contienen el título: **Primer Arrondissement: Louvre**.
> 2. **Página 2 (Localización):** Un texto corto sobre la geografía y situación del distrito acompañado de un mapa de París generado desde datos GeoJSON, donde el primer arrondissement aparece claramente destacado.
> 3. **Página 3 (Los 4 Barrios):** Un texto y una lista de los cuatro barrios oficiales que forman el distrito (Saint-Germain-l'Auxerrois, Halles, Palais-Royal, Place-Vendôme), acompañados de un mapa detallado del distrito que muestra las divisiones de estos barrios y etiquetas de sus principales monumentos.

> [!TIP]
> **Generación Dinámica de Mapas (SVG):**
> Para garantizar la máxima nitidez y el ajuste perfecto al diseño sin depender de imágenes rasterizadas externas, utilizaremos un script de Python que lee los límites de los distritos y barrios desde archivos GeoJSON locales (`/Volumes/MisAppsV/Distritos_París/data/`) y genera archivos SVG vectoriales optimizados con la paleta de colores del libro.

## Proposed Changes

### Imágenes y Recursos

#### [NEW] [louvre_portada.jpg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/louvre_portada.jpg)
- Copia directa de la imagen proporcionada por el usuario (`media__1779473507210.jpg`) para su uso como fondo de portada de capítulo.

#### [NEW] [mapa_1er_localizacion.svg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/mapa_1er_localizacion.svg)
- Mapa vectorial de los 20 arrondissements de París, con el 1er arrondissement destacado en color azul pizarra (`#2B4C5E`) y borde dorado (`#FDB813`).

#### [NEW] [mapa_1er_barrios.svg](file:///Volumes/MisAppsV/proyecto_libro_paris/imagenes/mapa_1er_barrios.svg)
- Mapa vectorial ampliado del 1er arrondissement dividido en sus 4 quartiers oficiales, utilizando tonos crema, azul suave y gris, con etiquetas de monumentos clave y del río Sena.

### Scripts de Soporte

#### [NEW] [generar_mapas.py](file:///Users/jesusconde/.gemini/antigravity/scratch/generar_mapas.py)
- Script de Python para extraer las geometrías de los GeoJSONs y proyectar las coordenadas de longitud y latitud al lienzo de dibujo SVG (aplicando la corrección de aspecto horizontal de París de $0.658$ para la longitud).

### Contenido y Compilación

#### [NEW] [arrondissement1.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/arrondissement1/arrondissement1.typ)
- Archivo Typst con el contenido de las 3 páginas del Nivel 1 del primer arrondissement, estructurado con las plantillas de `estilos.typ`.

#### [MODIFY] [libro.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/libro.typ)
- Inclusión de `#include "contenido/arrondissement1/arrondissement1.typ"` al final del documento.

#### [MODIFY] [libro_demo.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/libro_demo.typ)
- Inclusión del primer arrondissement para pruebas rápidas de maquetación y previsualización.

---

## Estructura Typst de las Páginas (Nivel 1)

### Página 1: Portada
Se utilizará un bloque contenedor de página sin márgenes (`margin: 0cm`) con la imagen de fondo colocada de forma absoluta. Los bocadillos de texto se situarán mediante `#place(...)` utilizando bloques rectangulares con fondo crema semiopaco y bordes amarillos/dorados de National Geographic.

```typst
#page(
  margin: 0cm,
  [
    #place(top + left, image("../../imagenes/louvre_portada.jpg", width: 100%, height: 100%, fit: "cover"))
    
    // Bocadillo/Rectángulo de título
    #place(
      center + horizon,
      dy: -3cm,
      block(
        fill: rgb(249, 246, 240, 230), // Crema con 90% opacidad
        stroke: 2pt + estilos.color-acento,
        inset: 20pt,
        radius: 2pt,
        align(center)[
          #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-azul-pizarra, "SECCIÓN II")
          #v(8pt)
          #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-principal, "Primer Arrondissement")
          #v(4pt)
          #line(length: 40%, stroke: 1.5pt + estilos.color-acento)
          #v(6pt)
          #text(font: estilos.fuente-titulo, size: 1.8em, style: "italic", fill: estilos.color-azul-pizarra, "Louvre")
        ]
      )
    )
  ]
)
```

### Página 2: Localización y Límites
Se presentará un texto explicativo del distrito (área, población, importancia histórica, geografía) a dos columnas.
- **Columna izquierda:** Capitular y el texto descriptivo del distrito.
- **Columna derecha:** El mapa vectorial de París (`mapa_1er_localizacion.svg`) insertado mediante la función `estilos.imagen-con-pie`, mostrando la posición central del 1er arrondissement dentro de la espiral de París.

### Página 3: Los 4 Barrios y Detalles
Se enumerarán y describirán brevemente los cuatro barrios:
1. **Saint-Germain-l'Auxerrois:** El Louvre y las Tullerías.
2. **Halles:** El antiguo mercado central.
3. **Palais-Royal:** El palacio y sus jardines.
4. **Place-Vendôme:** El lujo de la joyería y el Ritz.

- **Diseño de la página:** Una cuadrícula de dos columnas. En la izquierda, la descripción detallada de los barrios; en la derecha, el mapa detallado `mapa_1er_barrios.svg` con la delimitación y etiquetas de cada barrio, junto con una cita de época seleccionada de los textos.

---

## Verification Plan

### Pruebas Automatizadas e Integridad
1. **Generación de SVGs:** Ejecutar el script `generar_mapas.py` y verificar que los archivos SVG se crean en la carpeta `imagenes/` y que su código XML es válido.
2. **Compilación de Typst:** Ejecutar `typst compile libro_demo.typ` y comprobar que no hay advertencias ni errores.
3. **Control de Páginas:** Confirmar mediante la previsualización del PDF que los saltos de página y el flujo del texto se ajustan exactamente a las 3 páginas previstas para esta sección, sin desbordamientos de cajas de texto ni de imágenes.

### Verificación Visual Manual
- Comprobar que la portada del arrondissement se escala a página completa correctamente.
- Verificar que las etiquetas de texto de los barrios en el mapa detallado no se solapan y son perfectamente legibles.
