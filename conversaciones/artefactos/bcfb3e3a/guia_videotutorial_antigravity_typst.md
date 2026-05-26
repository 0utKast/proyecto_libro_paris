# Guía para el Videotutorial: Maquetación Editorial Profesional con Antigravity 2.0 y Typst

Este informe sirve como guión de contenidos y documentación técnica para elaborar un videotutorial didáctico. Explica cómo utilizar **Antigravity 2.0** como copiloto de diseño inteligente para crear libros y revistas con un acabado visual premium de nivel profesional (estilo *National Geographic*), combinándolo con la velocidad de **Typst**.

---

## 🎥 Estructura y Contenidos del Vídeo

Un videotutorial efectivo para creadores de contenido y diseñadores debe estructurarse en **5 bloques clave**:

```mermaid
graph TD
    A[1. Introducción y Concepto] --> B[2. El Sistema de Diseño en Typst]
    B --> C[3. Modularidad y Plantillas]
    C --> D[4. El Índice Clicable Automatizado]
    D --> E[5. Flujo de Trabajo en Tiempo Real]
```

---

## 1. Introducción y Concepto: ¿Por qué Typst + Antigravity 2.0?

En esta sección del vídeo se debe explicar el cambio de paradigma frente a los métodos tradicionales:

* **El problema de InDesign o Editores Visuales (WYSIWYG)**: Son pesados, requieren licencias costosas, la maquetación manual de textos e imágenes es propensa a desajustes cuando se añade contenido posterior, y requieren cientos de clics manuales.
* **El problema de LaTeX**: Aunque es potente para texto académico, su curva de aprendizaje es empinada y el diseño estético/editorial moderno es complejo de configurar y personalizar.
* **La Solución: Typst**: Un lenguaje de maquetación moderno diseñado en Rust. Es extremadamente rápido (compila en milisegundos), tiene una sintaxis limpia y comprensible basada en marcas, y trata el diseño como código estructurado.
* **El Rol de Antigravity 2.0**: Actúa como el maquetador experto. El usuario da instrucciones de diseño en lenguaje natural ("*haz que las imágenes horizontales tengan un borde azul pizarra*", "*ajusta la cabecera para que en páginas pares muestre el título del capítulo*", o "*corrige las reglas de separación de sílabas en español*"), y Antigravity traduce esto al código Typst optimizado de forma inmediata.

---

## 2. El Sistema de Diseño Central (`estilos.typ`)

Es fundamental mostrar al espectador cómo definir un "libro de estilo" único para que todo el documento sea coherente. En nuestro proyecto creamos [estilos.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/templates/estilos.typ), que incluye:

### A. Paleta de Colores Curada (Evitar colores planos)
* **Negro Editorial Suave** (`rgb("1C1C1C")`): Para el texto del cuerpo, reduciendo la fatiga visual.
* **Amarillo Acento National Geographic** (`rgb("FDB813")`): Para líneas de resalte, marcos y letra capitular.
* **Fondo Crema Suave** (`rgb("F9F6F0")`): Empleado en cuadros de notas e información práctica.
* **Azul Pizarra Profundo** (`rgb("2B4C5E")`): Para títulos y destacados secundarios.

### B. Jerarquía Tipográfica Premium
Para un look editorial de prestigio, se combinan tres familias tipográficas:
* **Títulos**: `Hoefler Text` (serif clásica y elegante de alto contraste).
* **Cuerpo de texto**: `Charter` (serif de excelente legibilidad en formato impreso y pantallas).
* **Notas y metadatos**: `Optima` (sans-serif humanista con un toque moderno y limpio).

### C. Componentes Reutilizables
El tutorial debe enseñar cómo crear funciones Typst reutilizables para el contenido:

```typst
// Letra capitular clásica al iniciar historias
#let capitular(letra, resto) = {
  grid(
    columns: (auto, 1fr),
    gutter: 5pt,
    align(top + left, text(size: 3.8em, weight: "bold", font: "Hoefler Text", fill: color-acento, letra)),
    align(top + left, text(top-edge: "bounds", resto))
  )
}

// Bloque de notas con borde izquierdo grueso y fondo crema
#let nota-historica(titulo: none, cuerpo) = {
  rect(
    fill: color-fondo-nota,
    stroke: (left: 3.5pt + color-acento),
    inset: 12pt,
    [ ... ]
  )
}
```

---

## 3. Modularidad y Plantillas Readaptables

En lugar de maquetar página a página, el vídeo debe destacar cómo estructurar el proyecto en **plantillas de maquetación** y **archivos de contenido**.

```text
proyecto/
├── libro.typ               # Archivo raíz que ensambla el libro
├── templates/
│   ├── estilos.typ         # Variables de diseño y componentes
│   ├── portada.typ         # Plantilla de Portadas
│   └── narrativa.typ       # Estructura en columnas para lectura
└── contenido/
    └── capitulo1.typ       # Solo el texto e imágenes del capítulo
```

### A. Plantilla de Narrativa en 2 Columnas
El texto fluye automáticamente en un diseño de dos columnas gracias a funciones de contenedor como `columns(2, gutter: 20pt)[ cuerpo ]` definidas en [narrativa.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/templates/narrativa.typ).

### B. Fichas Prácticas y Rutas
Para guías o revistas, se enseña a mapear diccionarios de datos estructurados para dibujar tablas informativas sin escribir código repetitivo:
```typst
#let ficha-monumento(nombre, datos) = {
  // datos.pairs().map(...) dibuja filas automáticas tipo Clave: Valor
}
```

---

## 4. El Índice Digital Clicable e Inteligente (`indice.typ`)

Este es un punto estelar para el videotutorial: **cómo generar un índice en un PDF digital que sea 100% interactivo** (sin escribir a mano los números de página ni actualizar los enlaces al añadir contenido).

La solución técnica desarrollada consta de dos partes:

### Paso 1: Anclas de metadatos en el texto
Al principio de cada sección o capítulo (por ejemplo, en `prologo.typ`), insertamos un nodo de metadatos invisible etiquetado como `<chapter>`:
```typst
#metadata("Prólogo") <chapter>
```

### Paso 2: Consulta dinámica y enlazado automático en [indice.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/introduccion/indice.typ)
Dentro del índice, usamos un bloque `#context` que recupera estas anclas dinámicamente y las envuelve en un enlace clicable (`link`):

```typst
#context {
  // 1. Buscamos todas las anclas del libro
  let chapters = query(selector(<chapter>))
  
  for ch in chapters {
    let titulo = ch.value
    let pg = ch.location().page() // Obtiene la página real de forma automática
    let loc = ch.location()        // Guarda la coordenada exacta en el PDF
    
    // 2. Creamos la fila del índice y la envolvemos en un enlace clicable
    link(loc)[
      #grid(
        columns: (1fr, auto),
        [ #text(weight: "bold", titulo) #box(width: 1fr, repeat(".")) ],
        [ #text(fill: color-acento, str(pg)) ]
      )
    ]
  }
}
```

> [!IMPORTANT]
> **Beneficio para el lector**: Al compilar el PDF, el índice funciona como una botonera interactiva: al hacer clic en cualquier título o número de página, el visor de PDF salta inmediatamente a la sección correspondiente.

---

## 5. El Flujo de Trabajo: ¿Cómo empezar a maquetar en vivo?

Para que los usuarios puedan replicar el proceso rápidamente:

1. **Instalar Typst**: Se descarga en segundos o se instala mediante consola (`brew install typst` en macOS o `cargo install typst`).
2. **Abrir Antigravity 2.0**:
   * Cargar el espacio de trabajo del proyecto.
   * Pedir a Antigravity que configure el entorno inicial: *"Crea el esqueleto de un proyecto de libro con estilos básicos de revista"*.
3. **Compilación en Vivo (El "Secreto" de la Productividad)**:
   Se ejecuta el modo observación en la terminal de su sistema:
   ```bash
   typst watch libro.typ libro.pdf
   ```
   Cada vez que guardas un cambio o que Antigravity escribe una línea de texto o ajusta una imagen, el lector de PDF se actualiza instantáneamente en menos de **50 milisegundos**. ¡Se acabó el esperar eternamente a que renderice!
4. **Tratamiento de Activos en Automático**:
   Se puede explicar cómo Antigravity puede usar pequeños scripts en Python para adaptar imágenes automáticamente (recortes a medida para encajar en grids, ajuste de relación de aspecto), previniendo que las imágenes desborden las páginas y dejen párrafos huérfanos.
5. **Separación Silábica Editorial en Español**:
   A través del módulo [guionacion.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/templates/guionacion.typ), se aplican reglas de estilo y diccionarios de excepciones para palabras en español que Typst no debe cortar de forma incorrecta (como nombres propios, cifras o términos técnicos).

---

## 💡 Consejos de Producción para el Creador del Vídeo

* **Mostrar el "Antes y Después"**: Empieza mostrando el PDF final compilado con las imágenes espectaculares de París, las dos columnas y el índice clicable. Eso captará el interés inmediato de la audiencia.
* **Demostración de velocidad**: Haz un cambio de texto o escala una imagen en vivo y muestra cómo el visor de PDF se actualiza al instante con `typst watch`.
* **Resaltar la Inteligencia Artificial**: Explica cómo no necesitas memorizar las funciones de Typst; puedes chatear con Antigravity 2.0 y pedirle: *"Añade una nota al pie en el capítulo 3 sobre la matanza de San Bartolomé"* o *"Haz que las citas de Víctor Hugo salgan con letra cursiva y centrada"*.
