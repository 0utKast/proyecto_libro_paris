#import "estilos.typ" as estilos

// 1. Portada Principal del Libro (Estilo Revista de Lujo)
#let portada-libro(
  titulo: "PARÍS",
  subtitulo: "Una Guía A Través del Tiempo y sus Misterios",
  autor: "Jesús Conde",
  imagen-fondo: none,
  ano: "2026"
) = {
  page(
    margin: 0cm,
    fill: estilos.color-principal,
    header: none,
    footer: none,
    [
      // Imagen de fondo (si se proporciona)
      #if imagen-fondo != none {
        place(
          top + left,
          image(imagen-fondo, width: 100%, height: 100%, fit: "cover")
        )
        // Capa de oscurecimiento degradada para legibilidad del título
        place(
          top + left,
          rect(
            width: 100%,
            height: 100%,
            fill: rgb(28, 28, 28, 160) // Negro con 62% opacidad
          )
        )
      }

      // Marco dorado National Geographic (estilo elegante y fino)
      #place(
        top + left,
        dx: 1.2cm,
        dy: 1.2cm,
        rect(
          width: 100% - 2.4cm,
          height: 100% - 2.4cm,
          stroke: 3pt + estilos.color-acento
        )
      )

      // Bloque del Título y Subtítulo
      #place(
        center + horizon,
        dy: -40pt,
        block(
          width: 80%,
          align(center, [
            // Pequeña cabecera
            #text(font: estilos.fuente-sans, size: 1.1em, tracking: 6pt, weight: "bold", fill: estilos.color-acento, "GUÍA HISTÓRICA NARRATIVA")
            #v(15pt)
            
            // Título Principal
            #text(font: estilos.fuente-titulo, size: 4em, weight: "bold", fill: estilos.color-blanco, tracking: 2pt, titulo)
            #v(10pt)
            
            // Línea divisoria
            #line(length: 30%, stroke: 2.5pt + estilos.color-acento)
            #v(15pt)
            
            // Subtítulo
            #par(leading: 0.8em)[
              #text(font: estilos.fuente-sans, size: 1.3em, fill: estilos.color-blanco.lighten(15%), subtitulo)
            ]
          ])
        )
      )

      // Bloque del Autor y Fecha (Fondo de página)
      #place(
        bottom + center,
        dy: -3.5cm,
        block(
          width: 80%,
          align(center, [
            #text(font: estilos.fuente-sans, size: 1.1em, weight: "bold", tracking: 3pt, fill: estilos.color-acento, upper(autor))
            #v(8pt)
            #text(font: estilos.fuente-sans, size: 0.85em, fill: estilos.color-blanco.lighten(40%), [EDICIÓN ILUSTRADA · PARÍS, #ano])
          ])
        )
      )
    ]
  )
}

// 2. Portada de Capítulo (Entrada Editorial)
#let portada-capitulo(
  numero: "I",
  titulo: "El Corazón de la Cité",
  subtitulo: "Notre-Dame y la cuna medieval de París",
  imagen: none,
  cuerpo-intro: none
) = {
  page(
    margin: (x: 2.5cm, top: 3cm, bottom: 2.5cm),
    header: none,
    footer: none,
    [
      #v(0.5cm)
      #align(center, [
        #text(font: estilos.fuente-sans, size: 1.1em, tracking: 5pt, weight: "bold", fill: estilos.color-acento, [SECCIÓN #numero])
        #v(12pt)
        #text(font: estilos.fuente-titulo, size: 2.6em, weight: "bold", fill: estilos.color-azul-pizarra, titulo)
        #v(8pt)
        #text(font: estilos.fuente-sans, size: 1.1em, style: "italic", fill: estilos.color-principal.lighten(30%), subtitulo)
        #v(15pt)
        #line(length: 50%, stroke: 1.5pt + estilos.color-acento)
      ])
      
      #v(1cm)
      #if imagen != none {
        rect(
          width: 100%,
          height: 10cm,
          stroke: 0.5pt + estilos.color-gris-suave,
          radius: 3pt,
          image(imagen, width: 100%, height: 100%, fit: "cover")
        )
      }
      
      #if cuerpo-intro != none {
        v(1.5cm)
        block(
          width: 90%,
          align(center, par(leading: 0.8em)[
            #text(font: estilos.fuente-cuerpo, size: 11pt, style: "italic", fill: estilos.color-principal.lighten(10%), cuerpo-intro)
          ])
        )
      }
    ]
  )
}
