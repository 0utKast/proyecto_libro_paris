# 📘 Typst Editorial Canvas (Paris Book Project) & Antigravity 2.0

Este repositorio es un sistema de diseño editorial de alta calidad y un conjunto de plantillas premium para la maquetación de libros y revistas utilizando **Typst**. 

El proyecto fue co-creado y pulido de forma incremental con **Antigravity 2.0** (el asistente de programación y diseño inteligente de Google DeepMind). Para servir como recurso educativo, este repositorio incluye no solo el código de maquetación, sino también las **conversaciones completas de todas las sesiones de trabajo** y los **planes de implementación** detallados, permitiendo a cualquiera estudiar el proceso de desarrollo paso a paso.

---

## 🎨 Características del Sistema de Maquetación

El proyecto implementa un diseño inspirado en revistas ilustradas y libros de gran formato (estilo *National Geographic* / revista clásica), caracterizado por:

1. **Sistema de Diseño Unificado (`estilos.typ`)**:
   * **Colores**: Paleta cromática no genérica (Negro editorial suave `1C1C1C` para el cuerpo, Amarillo National Geographic `FDB813` para acentos, Azul pizarra `2B4C5E` para títulos y Crema suave `F9F6F0` para notas de fondo).
   * **Tipografía**: Combinación premium de tres fuentes (`Hoefler Text` para títulos solemnes de alto contraste, `Charter` para un texto corrido muy legible, y `Optima` sans-serif para pies de foto y metadatos).
   * **Componentes**: Capitulares estilizadas, notas al margen con bordes acentuados, citas destacadas (*pull quotes*) y marcos de imagen autoajustables.
2. **Plantillas Modulares Adaptables (`templates/`)**:
   * **Portadas (`portada.typ`)**: Diseños para cubiertas principales de lujo y portadillas divisorias de capítulos.
   * **Estructura Narrativa (`narrativa.typ`)**: Texto fluido dispuesto en 2 columnas con cabeceras de revista.
   * **Guías Prácticas (`guia.typ`)**: Tarjetas de información y fichas de monumentos basadas en diccionarios clave-valor, con mapas de rutas y pasos numerados.
3. **Índice Interactivo 100% Clicable (`indice.typ`)**:
   * Generación dinámica de la tabla de contenidos a través de etiquetas de metadatos (`#metadata("...") <chapter>`) que recuperan la página y la coordenada exactas en el PDF.
   * Enlaces directos que permiten al lector navegar al capítulo haciendo clic en cualquier parte de la entrada del índice.
4. **Reglas de Guionización en Español (`guionacion.typ`)**:
   * Diccionario de excepciones tipográficas y patrones adaptados para el castellano, previniendo roturas incorrectas de palabras (nombres propios, años, siglas).

---

## 📂 Estructura del Repositorio

```text
├── libro.typ                  # Archivo raíz para compilar el libro completo.
├── libro.pdf                  # PDF del libro completo generado.
├── libro_demo.typ             # Archivo raíz para la compilación de la versión demo.
├── libro_demo.pdf             # PDF de la demo generada.
├── tutorial_maquetacion_antigravity.md # Plan de contenidos y guión para videotutorial.
│
├── templates/                 # Sistema de diseño y componentes de maquetación.
│   ├── estilos.typ            # Configuración tipográfica, colores y funciones base.
│   ├── portada.typ            # Maquetación de portadas de libro y sección.
│   ├── narrativa.typ          # Grid de lectura en dos columnas.
│   ├── guia.typ               # Layout para fichas prácticas de ruta y pasos.
│   └── guionacion.typ         # Reglas de guionado idiomático para castellano.
│
├── contenido/                 # Capítulos y paseos ilustrados organizados por carpetas.
│   ├── introduccion/
│   │   ├── portada.typ        # Página de bienvenida.
│   │   ├── indice.typ         # Código del sumario dinámico y clicable.
│   │   ├── prologo.typ        # Prólogo del autor.
│   │   └── paris_magico.typ   # Sección introductoria de geografía urbana.
│   └── arrondissement1/       # Historias y rutas del primer distrito.
│
├── imagenes/                  # Base de datos de grabados históricos y fotografías optimizadas.
│
└── conversaciones/            # 📂 BITÁCORAS DE CO-CREACIÓN CON IA (Ver sección abajo)
    ├── conversacion_*.md      # Transcripciones completas en Markdown de cada sesión.
    └── artefactos/            # Planes de trabajo, checklists y walkthroughs de cada fase.
```

---

## 🛠️ Cómo Empezar a Maquetar en Vivo

Typst compila en tiempo real y ofrece una velocidad extraordinaria en comparación con InDesign o LaTeX. Sigue estos pasos para experimentar con el proyecto:

### 1. Instalar Typst
Puedes instalarlo en segundos según tu sistema operativo:
* **macOS**: `brew install typst`
* **Windows (con Winget)**: `winget install typst.typst`
* **Linux**: `cargo install typst-cli` o mediante tu gestor de paquetes.

### 2. Modos de Compilación

Abre la terminal en la raíz de este proyecto y ejecuta:

* **Compilar una vez**:
  ```bash
  typst compile libro.typ libro.pdf
  ```
* **Compilación en tiempo real (Modo Observación)**:
  ```bash
  typst watch libro.typ libro.pdf
  ```
  *Este comando vigilará cualquier cambio en los archivos `.typ` o imágenes y volverá a renderizar el PDF en menos de **50 milisegundos**. Puedes mantener el PDF abierto en tu lector favorito al lado del editor.*

---

## 📂 El Historial de Co-creación con Antigravity 2.0

Para los interesados en la **ingeniería de prompts**, la maquetación asistida por Inteligencia Artificial y la metodología de desarrollo ágil con agentes de codificación, la carpeta `conversaciones/` contiene toda la trastienda técnica de este proyecto:

* **Transcripts Completos (`conversaciones/conversacion_*.md`)**: Cada archivo es el registro exacto de una sesión de trabajo. Muestra las peticiones del usuario, los pensamientos lógicos de Antigravity, el código generado y las herramientas ejecutadas para resolver la maquetación.
* **Planes y Verificación (`conversaciones/artefactos/`)**: Organizados por identificador de sesión, contienen:
  * `implementation_plan.md`: Los esquemas técnicos previos a la codificación.
  * `task.md`: Las listas de tareas y checklists seguidos en vivo.
  * `walkthrough.md`: Los informes finales de cambios aplicados y validados.

Este material detalla cómo abordamos de manera conjunta desde la descarga programática con reintentos para evitar bloqueos de Wikimedia Commons, hasta el recorte automático de imágenes con Python (Pillow) y la depuración del índice interactivo.

---

## 📺 Guión de Videotutorial
Si deseas grabar o ver cómo se estructura un videotutorial didáctico utilizando este canvas como base, consulta el archivo [tutorial_maquetacion_antigravity.md](file:///Volumes/MisAppsV/proyecto_libro_paris/tutorial_maquetacion_antigravity.md) en la raíz del proyecto.
