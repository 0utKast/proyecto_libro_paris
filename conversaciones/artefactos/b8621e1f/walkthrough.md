# Walkthrough: Maquetación de la Sexta Historia Completa (Páginas 6 a 13)

Hemos completado la maquetación de todas las páginas (1 a 13) de la sexta historia, titulada **"Debajo del asfalto sí estaba la playa"**, describiendo en detalle la evolución histórica de la Voie Georges Pompidou de autopista urbana a paseo fluvial peatonal para los ciudadanos.

A petición del usuario, hemos integrado la imagen real satelital **"voie_george_pompidou.png"** en la página 95 (primera página de la historia) y actualizado el encabezado de categoría superior de todas las páginas (desde la página 2 en adelante) para que aparezca completo como **"DEBAJO DEL ASFALTO SÍ ESTABA LA PLAYA"**.

## Cambios Realizados

1. **Maquetación de la Página 1 (pág. 95 - Inicio de Capítulo):**
   * Integración de la imagen satelital real `imagenes/voie_george_pompidou.png` en sustitución del marcador de posición.
   * Ajustamos la altura del contenedor de la imagen a `3.8cm` para compensar el espacio que ocupa la caja de pie de foto estilizada, asegurando que encaje perfectamente dentro de los límites verticales de la página.
   * Modificamos el componente `imagen-con-pie` para admitir un nuevo parámetro `alto-imagen` que permite especificar la altura real de la imagen de origen al usar un offset vertical de longitud. Esto soluciona la deformación vertical (squishing) provocada por la propagación de restricciones de altura en Typst.
   * Ajustamos el recorte del plano satelital (`posicion-y: -1.7cm`, `alto-imagen: 5.515cm`) para desplazarlo hacia arriba de forma que los tejados superiores queden recortados, se aprecie mejor el río Sena abajo y se muestre por completo la etiqueta del **"Pont au Change"** en la parte inferior derecha.

* **Integración de la Imagen Histórica de la Autopista (pág. 96 - La trinchera de asfalto):**
  * Reemplazamos el marcador de posición por la fotografía real `imagenes/voie_pompidou_historica.jpg` que muestra el tráfico en los años 70.
  * Adaptamos la imagen para el diseño alargado usando `alto: 3.8cm` y un ajuste de recorte vertical (`posicion-y: -2.8cm`, `alto-imagen: 12.45cm`) para eliminar el cielo sobreexpuesto y concentrar la composición en los coches en movimiento y los arcos del Pont Louis-Philippe de fondo.
  * Modificamos el pie de foto para describir de forma fiel el tránsito en la Voie Express y la silueta del puente conectando con la Île Saint-Louis.

* **Integración de la Imagen del Sena con Pont au Change (pág. 97 - La herida del Sena):**
  * Reemplazamos el marcador de posición ("La Barrera de Hormigón") por la fotografía histórica real `imagenes/voie_pompidou_change.jpg` que muestra la Voie Express al borde del agua con vehículos, el Pont au Change y la Conciergerie de fondo.
  * Cambiamos el diseño de las columnas de la página de un asimétrico `(0.8fr, 1.2fr)` a una rejilla simétrica de `(1fr, 1fr)`. Esto proporciona un mayor ancho de columna a la izquierda para acomodar la imagen con una relación de aspecto natural, evitando recortar elementos clave como el puente y el río Sena.
  * Ajustamos la altura de la imagen a `alto: 7.5cm` para obtener un encuadre vertical equilibrado y estético que alinee de forma óptima la imagen con la columna de texto a la derecha.
  * Modificamos el pie de foto para hacer referencia directa a la vista histórica del Sena encajonado y la barrera física de tráfico y hormigón.

* **Integración de la Imagen Histórica del Sena frente al Pont Neuf (pág. 98 - El Sena encajonado):**
  * Reemplazamos el marcador de posición ("Vista hacia la Conciergerie") por la fotografía histórica real `imagenes/voie_pompidou_neuf.jpg` que muestra el tráfico en la Voie Georges Pompidou a la altura del Quai de la Mégisserie, con el Pont Neuf al fondo y un barco de recreo en el río.
  * Cambiamos el diseño de las columnas de la página de un asimétrico `(1.2fr, 0.8fr)` a una rejilla simétrica de `(1fr, 1fr)`. Esto dota a la columna derecha de un mayor ancho (`8.3cm`), permitiendo mostrar la imagen con su relación de aspecto de `1.50` sin recortar arcos del Pont Neuf, el río, el barco o los peatones.
  * Establecimos la altura de la imagen en `alto: 5.5cm`, logrando una maquetación simétrica y equilibrada con los bloques de texto y cita de la columna izquierda.
  * Modificamos el pie de foto para contrastar de forma explícita el denso tráfico motorizado del pasado con el espacio peatonal y de ocio actual, situando temporalmente la escena antes de su reconversión.

* **Integración del Mapa Oficial de la UNESCO (pág. 99 - El patrimonio de la UNESCO):**
  * Reemplazamos el marcador de posición ("El Sena y los Monumentos Históricos") por la imagen oficial del mapa delimitador del sitio patrimonio de la humanidad de la UNESCO `imagenes/voie_pompidou_unesco.jpg`.
  * Ajustamos el tamaño vertical del bloque de la imagen a `alto: 5.5cm`. Esto produce un recorte horizontal que elimina las zonas residenciales irrelevantes y enfoca la atención en el corredor del río y las riberas protegidas (en color naranja). Además, esta altura evita el desborde (page overflow), permitiendo que la nota histórica "La Declaración de 1991" quepa por completo al final de la página 99.
  * Modificamos el pie de foto para hacer referencia al mapa oficial delimitador del sitio «París, riberas del Sena» declarado en 1991.

2. **Maquetación e Integración de la Página 6 (pág. 100 - "El Quai de la Mégisserie"):**
   * Estructura visual combinada:
     * **Parte Superior (Rejilla Asimétrica - 1.2fr / 0.8fr):** El texto sobre la polución y el Quai de la Mégisserie con capitular **"D"** a la izquierda y la cita destacada (*"El Sena ya no era un paseo..."*) a la derecha. El encabezado de categoría es `"DEBAJO DEL ASFALTO SÍ ESTABA LA PLAYA"`.
     * **Parte Central (Dos Imágenes en Paralelo - 1fr / 1fr):** Integración de dos imágenes reales que muestran la dualidad del quai:
       * A la izquierda: la fotografía del Quai de la Mégisserie tradicional, con sus característicos comercios de flores, plantas y semillas al borde del Sena (`imagenes/megisserie_floristeria.jpg`).
       * A la derecha: la toma de alta resolución del tráfico ininterrumpido en la calzada inferior de la autopista (Voie Georges Pompidou) frente al Pont Neuf y la Torre Eiffel al fondo (`imagenes/voie_pompidou_neuf_coches.jpg`).
     * **Parte Inferior (Ancho Completo):** Nota histórica sobre el impacto en el comercio tradicional del quai.

3. **Maquetación e Integración de la Página 7 (pág. 101 - "Paris Plages"):**
   * Rediseño para una distribución más equilibrada:
     * **Parte Superior (Ancho Completo):** El párrafo introductorio con capitular **"A"** se sitúa en una sola columna a lo ancho de la página, justo debajo del título.
     * **Parte Central (Rejilla Simétrica - 1fr / 1fr):** La cita de Bertrand Delanoë se ubica en la columna izquierda y el bloque destacado de nota histórica sobre la logística de la arena se ubica en la columna derecha, equilibrando los pesos visuales del centro de la página.
     * **Parte Inferior (Ancho Completo):** Integración de la fotografía real de la playa urbana (`imagenes/paris_plages_real.jpg`) a gran formato (`alto: 6.5cm`). Se aplicó un reencuadre vertical (`posicion-y: -0.6cm`, `alto-imagen: 11.6cm`) para priorizar la vista de las cajas verdes de los bouquinistes alineadas sobre el pretil del Quai alto, enlazando visualmente la escena con el inicio de la historia, mientras abajo se despliega la arena de playa y los paseantes.
     * **Pie de foto adaptado:** *«La calzada pavimentada de la Voie Georges Pompidou reconvertida temporalmente en playa de arena durante la campaña de Paris Plages. Arriba, en el pretil del Quai, se observan las tradicionales cajas verdes de los bouquinistes.»*

4. **Maquetación e Integración de la Página 8 (pág. 102 - "Un experimento sociológico"):**
   * Estructura visual de dos columnas simétricas:
     * **Columna Izquierda (1fr):** El texto sobre el cambio de tendencia de principios del siglo XXI con la capitular **"E"**, seguido de la cita sobre el experimento sociológico de habitar el Sena.
     * **Columna Derecha (1fr):** Integración de la fotografía real cenital de la playa (`imagenes/paris_plages_tumbonas.jpg`) con altura `5.5cm`, que ilustra la calzada inferior cubierta de arena blanca, sombrillas y gente tomando el sol en tumbonas. A continuación, la nota histórica sobre el impacto vial temporal de la campaña (*"Un Mes de Tregua al Coche"*).
     * **Pie de foto adaptado:** *«La arena blanca, sombrillas azules y tumbonas instaladas en la calzada inferior, ofreciendo una zona de sol y descanso en el mismo lugar donde antes circulaban miles de vehículos.»*

5. **Maquetación e Integración de la Página 9 (pág. 103 - "El punto de inflexión"):**
   * Estructura visual de dos columnas asimétricas:
     * **Columna Izquierda (1.15fr):** El texto sobre la peatonalización permanente de 2016 con la capitular **"E"**, seguido de la nota histórica sobre la creación del *Parc Rives de Seine*.
     * **Columna Derecha (0.85fr):** Integración de la fotografía real del parque (`imagenes/paris_rives_seine_real.jpg`) con altura `5.5cm`, que muestra la calzada inferior reconvertida con terrazas, hamacas de descanso, sombrillas rojas y barcos amarrados en el río, con el Pont d'Arcole al fondo. A continuación, la cita destacada sobre el Decreto de Peatonalización de 2016.
     * **Pie de foto adaptado:** *«El Parc Rives de Seine peatonalizado en verano, con terrazas sobre la calzada, sombrillas rojas, hamacas de descanso y barcos turísticos amarrados junto al Pont d'Arcole al fondo.»*

6. **Maquetación e Integración de la Página 10 (pág. 104 - "La batalla del tráfico"):**
   * Estructura visual rediseñada con rejilla simétrica (1fr / 1fr):
     * **Parte Superior (Ancho Completo):** Cita destacada sobre el teorema de la evaporación del tráfico centrada horizontalmente.
     * **Parte Central (Simétrica - 1fr / 1fr):** 
       * A la izquierda: el texto sobre la encarnizada batalla política con la capitular **"L"** y el segundo párrafo explicativo.
       * A la derecha: integración del esquema real de disminución de la contaminación de Airparif (`imagenes/contaminacion_rives_seine.png`) con una altura de `6.0cm`. La imagen original fue procesada mediante un script de recorte en Python para eliminar los grandes márgenes blancos de los bordes y el pie de ilustración original en francés, permitiendo centrar y ampliar el esquema comparativo para hacerlo legible.
     * **Parte Inferior (Ancho Completo):** Nota histórica explicativa sobre el fenómeno de la *"Evaporación del Tráfico"*.
     * **Pie de foto adaptado:** *«Esquema de Airparif (2016) que muestra la reducción de dióxido de nitrógeno (NO₂): un -10% en el quai alto y un -25% en el quai bajo cerrado al tráfico.»*

7. **Maquetación e Integración de la Página 11 (pág. 105 - "Un triunfo ético y urbano" - Conclusión preliminar):**
   * Estructura visual de dos columnas asimétricas invertidas:
     * **Columna Izquierda (0.85fr):** Nota histórica sobre el *"Legado de las Riberas"* y su repercusión mundial, junto a la cita de conclusión (*"De trinchera ideológica a espacio de disfrute absoluto."*).
     * **Columna Derecha (1.15fr):** El texto conclusivo con la capitular **"A"**, seguido de la imagen real `imagenes/megisserie_rives_seine.jpg` (`alto: 5.5cm`) que muestra el Parc Rives de Seine actual.
     * **Adaptación del pie de foto:** Cambiamos el pie de foto a petición del usuario para reflejar el contenido de la imagen de forma precisa: *«El Parc Rives de Seine al pie del Pont Notre-Dame, con áreas de césped y juego infantil, y el Pont au Change al fondo cruzando el Sena.»*

8. **Maquetación e Integración de la Página 12 (pág. 106 - "El cambio de paradigma" - Consenso Político):**
   * Estructura visual de dos columnas asimétricas:
     * **Columna Izquierda (1.15fr):** El texto sobre el consenso político electoral y el debate actual sobre los espacios hiperconectados con la capitular **"L"** y el segundo párrafo, seguido de la nota histórica sobre la *"Irreversibilidad del Espacio Público"*.
     * **Columna Derecha (0.85fr):** Una cita destacada sobre la analogía del parque versus aparcamiento, seguida de la imagen real `imagenes/rives_seine_juegos.jpg` (`alto: 5.5cm`) que muestra el área de juego infantil y las pasarelas de madera en el muelle bajo.
     * **Adaptación del pie de foto:** *«El muelle inferior reconvertido en un espacio de juego infantil con pasarelas de madera y zonas verdes, libre de tráfico motorizado.»*

9. **Maquetación e Integración de la Página 13 (pág. 107 - "La batalla ganada" - Conclusión Definitiva):**
   * Estructura de flujo vertical rediseñada para evitar el desbordamiento de página (page overflow):
     * **Parte Superior (Rejilla Simétrica - 1fr / 1fr):** Ubicamos directamente la rejilla simétrica con el texto de despedida del autor (capitular **"C"** y párrafo final) en la izquierda, y la nota histórica *"El Paseo Fluvial"* en la derecha. Para liberar espacio vertical y evitar que la imagen se desplazara a una página adicional, eliminamos la cita redundante de la parte superior, ya que duplicaba exactamente el contenido del segundo párrafo del texto.
     * **Parte Inferior (Ancho Completo - Escala del 85%):** Integramos la imagen real del cartel histórico municipal de París titulado «Reconquête» (`imagenes/rives_seine_cartel.jpg`). Para preservar todo el contenido textual y las fotos del cartel sin recortes, la imagen se configuró con `alto: none` y se encapsuló en un bloque centrado con un ancho del `85%` del área imprimible. Esto reduce proporcionalmente su altura a unos `9.9cm`, logrando que encaje con holgura en el tercio inferior de la página.
     * **Pie de foto adaptado:** *«Cartel informativo del Ayuntamiento de París en el Parc Rives de Seine, titulado «Reconquête» (Reconquista), que detalla la historia y los hitos de la recuperación ciudadana de las riberas del río frente al automóvil.»*


10. **Flexibilidad y Ritmo del Diseño:**
   * **Página 1:** Rejilla arriba, Imagen del plano satelital real al pie.
   * **Página 2:** Imagen ancha arriba, Rejilla abajo.
   * **Página 3:** Imagen vertical a la izquierda, Texto y cita a la derecha.
   * **Página 4:** Rejilla asimétrica (texto a la izquierda, imagen y nota a la derecha).
   * **Página 5:** Estructura vertical tripartita (rejilla simétrica arriba, imagen en medio, nota abajo).
   * **Página 6:** Estructura combinada (rejilla arriba, dos imágenes paralelas en medio, nota abajo).
   * **Página 7:** Estructura de rejilla invertida arriba y gran imagen de playa abajo.
   * **Página 8:** Diseño simétrico de dos columnas (izquierda: texto y cita; derecha: imagen y nota).
   * **Página 9:** Diseño asimétrico de dos columnas (izquierda: texto y nota; derecha: imagen y cita).
   * **Página 10:** Diseño de flujo vertical con cita arriba, rejilla asimétrica en medio y nota abajo.
   * **Página 11:** Diseño de dos columnas asimétricas invertidas (izquierda: nota y cita; derecha: texto e imagen de cierre).
   * **Página 12:** Diseño de dos columnas asimétricas (izquierda: texto y nota; derecha: cita arriba e imagen abajo).
   * **Página 13:** Diseño de flujo vertical con cita arriba, columnas en medio y gran imagen abajo.

---

## Verificación de Compilación y Visualización

* Compilamos el libro usando `typst compile libro.typ libro.pdf` con un total resultante de 107 páginas (cero errores).
* Renderizamos e inspeccionamos las páginas para verificar la progresión visual y el cambio de encabezado.

### Comparativa de Páginas (Carrusel)

````carousel
![Página 95: Rejilla arriba, Imagen de mapa satelital real abajo](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page95-95.png)
<!-- slide -->
![Página 96: Imagen arriba, Rejilla abajo](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page96-96.png)
<!-- slide -->
![Página 97: Imagen vertical izquierda, Texto derecha](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page97-97.png)
<!-- slide -->
![Página 98: Rejilla asimétrica, imagen derecha](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page98-98.png)
<!-- slide -->
![Página 99: Diseño tripartito, imagen en medio](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page99-99.png)
<!-- slide -->
![Página 100: Rejilla arriba, dos imágenes paralelas en medio](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page100-100.png)
<!-- slide -->
![Página 101: Rejilla invertida arriba, gran imagen abajo](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page101-101.png)
<!-- slide -->
![Página 102: Columnas simétricas, texto/cita izquierda, imagen/nota derecha](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page102-102.png)
<!-- slide -->
![Página 103: Columnas asimétricas, texto/nota izquierda, imagen/cita derecha](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page103-103.png)
<!-- slide -->
![Página 104: Cita arriba, columnas en medio, nota abajo](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page104-104.png)
<!-- slide -->
![Página 105: Columnas invertidas, nota/cita izquierda, texto/imagen real derecha](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page105-105.png)
<!-- slide -->
![Página 106: Columnas asimétricas, texto/nota izquierda, cita/imagen de juego infantil derecha](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page106-106.png)
<!-- slide -->
![Página 107: Estructura vertical con columnas arriba y cartel «Reconquête» centrado abajo](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page107-107.png)
<!-- slide -->
![Página 108: Inicio de la Historia 7 «La bomba de la Samaritaine» con texto y placeholder abajo](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page108-108.png)
<!-- slide -->
![Página 109: Página 2 «El estruendo del Pont Neuf» con maquinaría a la izquierda y texto a la derecha](/Users/jesusconde/.gemini/antigravity/brain/b8621e1f-0a48-4626-8c1a-074397014f35/page109-109.png)
````

---

## Nueva Historia: La bomba de la Samaritaine (Páginas 108 y 109)

Hemos iniciado y desarrollado las dos primeras páginas de la séptima historia del Barrio de Saint-Germain-l'Auxerrois, titulada **"La bomba de la Samaritaine"** con el subtítulo **"El milagro de dar agua a París"**:

* **Creación de [samaritaine.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/arrondissement1/samaritaine.typ):** Estructuración de las páginas usando las pautas estilísticas del libro.
* **Inclusión en [libro.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/libro.typ):** Integración del nuevo archivo con salto de página.
* **Maquetación de la Página 1 (pág. 108 - Inicio):**
  * **Cabecera y Título:** Cabecera de sección `"7. HISTORIAS DEL BARRIO DE SAINT-GERMAIN-L'AUXERROIS"`, título en grande en color azul pizarra y subtítulo en cursiva.
  * **Cuerpo Principal (Grid 1.15fr / 0.85fr):**
    * **Izquierda (1.15fr):** Párrafo del usuario con capitular **"S"** en color acento. Nota histórica destacada sobre la procedencia religiosa y escultórica del nombre del pozo/bomba.
    * **Derecha (0.85fr):** Cita sugerente centrada.
  * **Pie de Página:** Marcador de imagen a formato reducido (`alto: 3.2cm`) centrado para evitar desbordes.
* **Maquetación de la Página 2 (pág. 109 - "El estruendo del Pont Neuf"):**
  * **Cabecera y Título:** Cabecera de sección `"LA BOMBA DE LA SAMARITAINE"`, título centrado `"El estruendo del Pont Neuf"`.
  * **Cuerpo Principal (Grid Simétrico 1fr / 1fr):**
    * **Izquierda (1fr):** Marcador de posición de imagen vertical (`alto: 7.5cm`) que representa la maquinaria de madera de la bomba.
    * **Derecha (1fr):** Párrafo del usuario con la capitular **"V"** en color acento, nota histórica sobre *Jean Lintlaër y Enrique IV* y, al pie, la cita destacada sobre la falta de infraestructura de agua limpia en París.
* **Verificación:** Compilado exitosamente, resultando en un total de **109 páginas** (cero errores) sin ningún desborde.


