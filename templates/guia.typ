#import "estilos.typ" as estilos

// 1. Ficha Práctica (Landmark Info Sheet Card)
#let ficha-monumento(
  nombre: "Monumento",
  datos: (:) // Diccionario de datos clave-valor (Metro: "...", Horario: "...")
) = {
  block(
    width: 100%,
    breakable: false,
    rect(
      width: 100%,
      fill: estilos.color-fondo-nota,
      stroke: (left: 4pt + estilos.color-azul-pizarra, rest: 0.5pt + estilos.color-gris-suave),
      inset: (x: 14pt, y: 12pt),
      radius: (right: 4pt),
      [
        #text(font: estilos.fuente-sans, weight: "bold", size: 1.05em, fill: estilos.color-azul-pizarra, upper(nombre))
        #v(4pt)
        #line(length: 100%, stroke: 0.5pt + estilos.color-gris-suave)
        #v(6pt)
        #grid(
          columns: (auto, 1fr),
          gutter: 8pt,
          row-gutter: 6pt,
          ..datos.pairs().map(((key, val)) => (
            text(font: estilos.fuente-sans, weight: "bold", size: 0.9em, fill: estilos.color-azul-pizarra, [#key:]),
            text(font: estilos.fuente-sans, size: 0.9em, fill: estilos.color-principal, val)
          )).flatten()
        )
      ]
    )
  )
}

// 2. Paso de Recorrido de Ruta
#let paso-ruta(numero, titulo, descripcion) = {
  block(
    width: 100%,
    below: 16pt,
    breakable: false,
    [
      #grid(
        columns: (28pt, 1fr),
        gutter: 12pt,
        align(top, circle(
          radius: 12pt,
          fill: estilos.color-azul-pizarra,
          stroke: 1.5pt + estilos.color-acento,
          align(center + horizon, text(font: estilos.fuente-sans, weight: "bold", size: 9.5pt, fill: estilos.color-blanco, str(numero)))
        )),
        align(top, [
          #text(font: estilos.fuente-titulo, weight: "bold", size: 1.15em, fill: estilos.color-azul-pizarra, titulo)
          #v(4pt)
          #par(leading: 0.7em)[
            #text(font: estilos.fuente-cuerpo, size: 10pt, descripcion)
          ]
        ])
      )
    ]
  )
}

// 3. Plantilla Base para Guía de Ruta
#let layout-guia(
  titulo: none,
  subtitulo: none,
  cuerpo
) = {

  // Título de la sección de guía
  if titulo != none {
    v(0.5cm)
    block(width: 100%, breakable: false)[
      #text(font: estilos.fuente-titulo, size: 2.1em, weight: "bold", fill: estilos.color-azul-pizarra, titulo)
      #v(6pt)
      #line(length: 30%, stroke: 2.5pt + estilos.color-acento)
    ]
  }
  
  // Subtítulo
  if subtitulo != none {
    v(4pt)
    block(width: 100%, below: 20pt, breakable: false)[
      #text(font: estilos.fuente-sans, size: 1.1em, style: "italic", fill: estilos.color-principal.lighten(20%), subtitulo)
    ]
  }
  
  cuerpo
}
