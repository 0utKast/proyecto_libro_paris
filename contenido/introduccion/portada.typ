#import "../../templates/estilos.typ" as estilos

#page(
  margin: 0cm,
  fill: estilos.color-principal,
  header: none,
  footer: none,
  [
    // Fondo de pantalla completa (mockup de Banksy)
    #place(
      top + left,
      image("../../imagenes/cover_banksy.jpg", width: 100%, height: 100%, fit: "cover")
    )
    


    // Firma del autor en la esquina inferior izquierda, simulando una firma urbana
    #place(
      bottom + left,
      dx: 1.8cm,
      dy: -1.8cm,
      block(
        width: 17.4cm,
        align(left)[
          #text(
            font: estilos.fuente-sans, 
            size: 1.1em, 
            weight: "bold", 
            fill: rgb("F9F6F0"), 
            tracking: 3pt,
            [JESÚS CONDE]
          )
          #v(-2pt)
          #text(
            font: estilos.fuente-sans, 
            size: 0.8em, 
            fill: rgb("EAEAEA").lighten(-10%), 
            tracking: 1.5pt,
            [EDICIÓN DIGITAL ILUSTRADA · 2026]
          )
        ]
      )
    )
  ]
)
