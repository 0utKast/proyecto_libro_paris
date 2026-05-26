#import "../../templates/estilos.typ" as estilos
#metadata("Saint-Germain-l'Auxerrois") <chapter>

// --- PÁGINA DE PORTADA DE BARRIO (NIVEL 2) ---
#page(
  margin: 0cm,
  header: none,
  footer: none,
  [
    #place(
      top + left,
      image("../../imagenes/pissarro_pont_neuf.jpg", width: 100%, height: 100%, fit: "cover")
    )
    
    // Sutil capa de aclarado/oscurecimiento para no apagar el lienzo
    #place(
      top + left,
      rect(
        width: 100%,
        height: 100%,
        fill: rgb(255, 255, 255, 10) // Muy sutil aclarado (4% opacidad) para dar luminosidad
      )
    )
    
    // Ficha neoclásica superpuesta
    #place(
      center + horizon,
      dy: -1.0cm,
      block(
        width: 75%,
        fill: rgb(249, 246, 240, 235), // Crema suave con 92% opacidad
        stroke: 3pt + estilos.color-acento,
        inset: (x: 25pt, y: 30pt),
        radius: 2pt,
        align(center)[
          #text(font: estilos.fuente-sans, size: 1.1em, tracking: 6pt, weight: "bold", fill: estilos.color-azul-pizarra, "PRIMER QUARTIER")
          #v(15pt)
          #text(font: estilos.fuente-titulo, size: 2.4em, weight: "bold", fill: estilos.color-principal, "Saint-Germain-l'Auxerrois")
          #v(10pt)
          #line(length: 40%, stroke: 2pt + estilos.color-acento)
          #v(12pt)
          #text(font: estilos.fuente-sans, size: 1.0em, style: "italic", fill: estilos.color-azul-pizarra, [El latido histórico a orillas del Sena])
        ]
      )
    )
    
    // Ficha informativa en el pie de página (Autor, Título, Fecha)
    #place(
      bottom + right,
      dx: -1.5cm,
      dy: -1.5cm,
      rect(
        fill: rgb(249, 246, 240, 220), // Fondo crema semi-opaco
        stroke: 0.5pt + estilos.color-gris-suave,
        inset: (x: 10pt, y: 6pt),
        radius: 1pt,
        text(
          font: estilos.fuente-sans,
          size: 7.5pt,
          fill: estilos.color-principal,
          [Camille Pissarro, _Le Pont Neuf_, 1902]
        )
      )
    )
  ]
)
