# Lista de Tareas: Inclusión de Imágenes en la Historia 3

- [x] Descargar las nuevas imágenes desde Wikimedia Commons
  - [x] Escribir script de descarga automatizada con control de errores y rate-limiting
  - [x] Ejecutar el script y comprobar que se hayan descargado todos los archivos correctamente
- [x] Recortar y preparar las imágenes de las Torres de la Conciergerie (César y Argent)
  - [x] Escribir script de procesamiento con Pillow para recortar la imagen conjunta
  - [x] Ejecutar el script y verificar las dos imágenes resultantes
- [x] Reemplazar los 28 marcadores de posición en `palacio_cite.typ`
  - [x] Cambiar cada `#estilos.placeholder-imagen` por el correspondiente `#estilos.imagen-con-pie`
- [x] Compilar y verificar el libro completo
  - [x] Compilar `libro.typ` a `libro.pdf`
  - [x] Comprobar que no haya errores de Typst o desbordamientos de página
- [x] Documentar el trabajo en el walkthrough

# Lista de Tareas: Historia 4 - Place du Châtelet

- [/] Crear el diseño página por página con marcadores de posición
  - [x] Crear y maquetar la primera página de la historia (`chatelet.typ`, pág. 65)
  - [x] Crear y maquetar la segunda página de la historia («Espejo de la Historia», pág. 66)
  - [x] Crear y maquetar la tercera página de la historia («La Máquina Circulatoria», pág. 67)
  - [x] Crear y maquetar la cuarta página de la historia («La Puerta Giratoria», pág. 68)
  - [x] Crear y maquetar la quinta página de la historia («La Gran Metamorfosis», pág. 69)
  - [x] Crear y maquetar la sexta página de la historia («La Rótula Central», pág. 70)
  - [x] Crear y maquetar la séptima página de la historia («La Revolución del Subsuelo», pág. 71)
  - [x] Crear y maquetar la octava página de la historia («El Monstruo Subterráneo», pág. 72)
  - [x] Crear y maquetar la novena página de la historia («El Corazón Circulatorio», pág. 73)
  - [x] Crear y maquetar la décima página de la historia («La Amenaza Vikinga», pág. 74)
  - [x] Crear y maquetar la undécima página de la historia («Las Cadenas de París», pág. 75)
  - [x] Crear y maquetar la duodécima página de la historia («La Fortaleza Hermética», pág. 76)
  - [x] Crear y maquetar la decimotercera página de la historia («Las Cabezas de Puente», pág. 77)
  - [x] Crear y maquetar la decimocuarta página de la historia («La Demolición y la Cirugía», pág. 78)
  - [x] Crear y maquetar la decimoquinta página de la historia («La Simetría Cultural», pág. 79)
  - [x] Crear y maquetar la decimosexta página de la historia («El Théâtre du Châtelet», pág. 80)
  - [x] Crear y maquetar la decimoseptima página de la historia («El Théâtre de la Ville», pág. 81)
  - [x] Crear y maquetar la decimoctava página de la historia («El Salón Urbano», pág. 82)
  - [x] Crear y maquetar la decimonovena página de la historia («La Perspectiva Monumental», pág. 83)
  - [x] Finalizar la maquetación de todas las páginas de la historia de la plaza
- [x] Buscar y colocar imágenes correspondientes a los nuevos marcadores
  - [x] Obtener la aprobación del usuario sobre el plan de imágenes
  - [x] Descargar los 13 nuevos recursos desde Wikimedia Commons con un script de Python automatizado
  - [x] Generar las 4 ilustraciones por IA con los prompts definidos en el plan de implementación
  - [x] Reemplazar todos los marcadores en `chatelet.typ` por las imágenes correspondientes
  - [x] Compilar y verificar el libro completo (ajustando paginación si hiciera falta)
- [x] Eliminar imágenes duplicadas / reutilizadas entre capítulos
  - [x] Ejecutar script de verificación de duplicados para identificar imágenes repetidas en el libro
  - [x] Descargar imágenes de reemplazo únicas desde Wikimedia Commons
  - [x] Modificar `chatelet.typ` con las nuevas rutas y actualizar pies de foto con contexto histórico detallado
  - [x] Volver a compilar el PDF y verificar que se mantiene en exactamente 83 páginas sin desbordamientos

# Lista de Tareas: Historia 5 - Los Bouquinistes del Sena

- [x] Crear el diseño página por página con marcadores de posición
  - [x] Crear y maquetar la primera página de la historia (`bouquinistes.typ`, pág. 84)
  - [x] Crear y maquetar la segunda página de la historia («El Oficio de Bouquiniste», pág. 85)
  - [x] Crear y maquetar la tercera página de la historia («Resistencia y Supervivencia», pág. 86)
  - [x] Crear y maquetar la cuarta página de la historia («Orígenes y Prohibición», pág. 87)
  - [x] Crear y maquetar la quinta página de la historia («La Amenaza de Haussmann», pág. 88)
  - [x] Crear y maquetar la sexta página de la historia («La Resistencia Cultural», pág. 89)
  - [x] Crear y maquetar la séptima página de la historia («La Clemencia Imperial», pág. 90)
  - [x] Crear y maquetar la octava página de la historia («La Victoria de la Cultura», pág. 91)
  - [x] Crear y maquetar la novena página de la historia («Buzón de la Resistencia», pág. 92)
  - [x] Crear y maquetar la décima página de la historia («Cultura Clandestina», pág. 93)
  - [x] Crear y maquetar la undécima página de la historia («La Librería a Cielo Abierto», pág. 94)
