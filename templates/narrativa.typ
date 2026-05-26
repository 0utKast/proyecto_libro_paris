#import "estilos.typ" as estilos

// Plantilla para Capítulos Narrativos Históricos (Estilo Editorial)
#let layout-narrativa(
  titulo: none,
  subtitulo: none,
  intro: none,
  imagen-destacada: none, // Objeto: (path: "...", pie: "...")
  cuerpo
) = {

  // 1. Título del Capítulo (Ancho Completo)
  if titulo != none {
    v(0.5cm)
    block(width: 100%, breakable: false)[
      #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, titulo)
      #v(6pt)
      #line(length: 40%, stroke: 2.5pt + estilos.color-acento)
    ]
  }
  
  // Subtítulo
  if subtitulo != none {
    v(4pt)
    block(width: 100%, below: 20pt, breakable: false)[
      #text(font: estilos.fuente-sans, size: 1.15em, style: "italic", fill: estilos.color-principal.lighten(20%), subtitulo)
    ]
  }
  
  // 2. Introducción Destacada (Ancho Completo, tipografía de revista)
  if intro != none {
    block(
      width: 100%,
      below: 24pt,
      inset: (bottom: 12pt),
      stroke: (bottom: 0.5pt + estilos.color-gris-suave),
      [
        #par(leading: 0.85em)[
          #text(font: estilos.fuente-cuerpo, size: 12pt, style: "italic", weight: "regular", fill: estilos.color-azul-pizarra.lighten(10%), intro)
        ]
      ]
    )
  }
  
  // 3. Imagen Destacada Inicial (Opcional, Ancho Completo)
  if imagen-destacada != none {
    block(
      width: 100%,
      below: 24pt,
      [
        #rect(
          width: 100%,
          stroke: 0.5pt + estilos.color-gris-suave,
          radius: 3pt,
          image(imagen-destacada.path, width: 100%, height: imagen-destacada.at("height", default: 7.5cm), fit: "cover")
        )
        #v(-4pt)
        #rect(
          width: 100%,
          fill: estilos.color-fondo-nota.lighten(50%),
          inset: (x: 10pt, y: 8pt),
          stroke: (left: 3pt + estilos.color-acento, rest: 0.5pt + estilos.color-gris-suave),
          radius: (right: 3pt),
          align(left, text(font: estilos.fuente-sans, size: 8.5pt, style: "italic", fill: estilos.color-principal, imagen-destacada.pie))
        )
      ]
    )
  }
  
  // 4. Cuerpo Narrativo principal (en 2 Columnas)
  columns(2, gutter: 20pt)[
    // Configuramos estilos de párrafos locales para narrativa de columnas
    #set par(justify: true, leading: 0.65em)
    #cuerpo
  ]
}
