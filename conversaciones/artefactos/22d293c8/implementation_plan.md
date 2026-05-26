# Plan de Implementación - Índice General de la Guía de París

Este plan describe la creación y la integración de un índice (tabla de contenidos) dinámico y profesional al principio del libro. El índice se adaptará al sistema de diseño editorial y actualizará automáticamente los números de página mediante consultas contextuales de Typst.

## Cambios Propuestos

### Componente de Introducción

#### [NEW] [indice.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/introduccion/indice.typ)
Crear un archivo de maquetación de sumario de alta calidad con las siguientes características:
- **Estilo Editorial**: Fondo crema suave (`estilos.color-fondo-nota`), título elegante tipo revista ("Sumario del Libro") con tipografías y colores del sistema de diseño.
- **Estructura en dos columnas**:
  - **Columna izquierda**: Introducción poética sobre el primer arrondissement de París y una cita de Víctor Hugo.
  - **Columna derecha**: Índice dinámico dividido en dos bloques:
    1. *Introducción y Geografía General* (Prólogo, París Mágico, Distritos, Barrios).
    2. *Historias del Ier Arrondissement* (Louvre, Saint-Germain-l'Auxerrois y las 8 historias).
- **Dot Leaders (Líneas de puntos)**: Para guiar la lectura desde los nombres de las secciones a los números de página.
- **Descripciones Secundarias**: Pequeñas aclaraciones/subtítulos en cursiva bajo cada sección para un acabado profesional.
- **Automatización**: Uso de `#context` y `#query(selector(<chapter>))` para extraer los números de página reales en tiempo de compilación.

### Raíz del Proyecto

#### [MODIFY] [libro.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/libro.typ)
Incluir el archivo de índice entre la portada y el prólogo:
```typst
// --- PORTADA PRINCIPAL ---
#include "contenido/introduccion/portada.typ"

#include "contenido/introduccion/indice.typ"

#pagebreak()

// --- PRÓLOGO DEL AUTOR ---
#include "contenido/introduccion/prologo.typ"
```

## Plan de Verificación

### Compilación y Maquetación
1. Compilar el proyecto completo usando `typst compile libro.typ`.
2. Verificar que no se generen errores de sintaxis o de consultas contextuales.
3. Renderizar las páginas iniciales para comprobar:
   - Que el sumario ocupe exactamente 1 página sin desbordamiento.
   - Que los números de página de todos los capítulos siguientes se actualicen de forma automática y correcta.
   - Que la maquetación en dos columnas con línea divisoria y dot leaders se visualice correctamente.
