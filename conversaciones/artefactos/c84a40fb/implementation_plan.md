# Plan para Dibujar e Integrar la Espiral de los Distritos en la Página 5

Este plan detalla los pasos para trazar una espiral suave y continua (estilo caracol o *escargot*) sobre el mapa de los 20 distritos de París y sustituir el placeholder de la Página 5 del libro.

## User Review Required

> [!IMPORTANT]
> *   **Coordenadas del Trazado**: Hemos verificado las posiciones de los distritos en la imagen original de 1024x536 píxeles. Corregiremos la posición del distrito 2 (a `(503, 192)`) y la del distrito 3 (a `(553, 225)`) para que coincidan perfectamente con sus etiquetas en el mapa.
> *   **Estilo Visual de la Espiral**: La espiral se dibujará en color dorado translúcido (RGBA con Alfa ~180, para no tapar los números) con un grosor de `6px`. Utilizaremos un spline Catmull-Rom centripetado para evitar picos y asegurar una curva suave y elegante que pase por los distritos 1 al 20 en orden estrictamente numérico y cronológico.
> *   **Control de Páginas**: Verificaremos que al reemplazar el placeholder por la imagen real de la espiral en la Página 5, el libro continúe teniendo exactamente 9 páginas y que el pie de foto no desborde a la siguiente página.

## Proposed Changes

### Script de Procesamiento de Imagen

#### [NEW] [draw_spiral.py](file:///Users/jesusconde/.gemini/antigravity/brain/c84a40fb-5426-4a8e-8282-1af0db9b7a6e/scratch/draw_spiral.py)
Crear un script en Python que:
1. Abra el mapa limpio de distritos (`media__1779431773604.png`).
2. Defina los 20 puntos de control alineados con los números de los distritos:
   *   1: `(475, 218)`
   *   2: `(503, 192)`
   *   3: `(553, 225)`
   *   4: `(555, 298)`
   *   5: `(522, 385)`
   *   6: `(470, 335)`
   *   7: `(400, 285)`
   *   8: `(408, 168)`
   *   9: `(480, 142)`
   *   10: `(553, 145)`
   *   11: `(620, 250)`
   *   12: `(750, 370)`
   *   13: `(555, 435)`
   *   14: `(455, 428)`
   *   15: `(335, 320)`
   *   16: `(235, 218)`
   *   17: `(385, 95)`
   *   18: `(515, 65)`
   *   19: `(635, 95)`
   *   20: `(685, 210)`
3. Calcule la curva de interpolación mediante un algoritmo de Catmull-Rom centripetado (con factor $\alpha = 0.5$) para generar puntos de interpolación intermedios (50 puntos por segmento).
4. Dibuje la curva sobre una capa transparente y la combine con la imagen original utilizando un color dorado/ámbar translúcido (por ejemplo, `#FDB813` o RGB `(253, 184, 19, 180)`).
5. Guarde la imagen resultante en la ruta del proyecto: `/Volumes/MisAppsV/proyecto_libro_paris/imagenes/espiral_escargot.jpg`.

### Componente de Contenido (Typst)

#### [MODIFY] [paris_magico.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/introduccion/paris_magico.typ)
Sustituir el placeholder de la Página 5 por la imagen recién generada:
```diff
-    #estilos.placeholder-imagen(
-      titulo: "La Espiral del Escargot",
-      alto: 7.5cm,
-      pie: "Esquema concéntrico del crecimiento urbano en el sentido de las agujas del reloj, desde el Louvre y el corazón del Sena hasta los distritos periféricos."
-    )
+    #estilos.imagen-con-pie(
+      "../imagenes/espiral_escargot.jpg",
+      "Esquema concéntrico del crecimiento urbano en el sentido de las agujas del reloj, desde el Louvre y el corazón del Sena hasta los distritos periféricos."
+    )
```

---

## Verification Plan

### Compilación y Verificación de Páginas
1. Compilar el archivo principal:
   ```bash
   typst compile libro.typ libro.pdf
   ```
2. Renderizar a PNG e inspeccionar la página 5 para corroborar la fluidez y posicionamiento de la espiral en el mapa:
   ```bash
   pdftoppm -png -f 5 -l 5 -r 150 libro.pdf /Users/jesusconde/.gemini/antigravity/brain/c84a40fb-5426-4a8e-8282-1af0db9b7a6e/espiral_pagina5
   ```
3. Verificar mediante comando o inspección de páginas que el PDF consta exactamente de 9 páginas.
