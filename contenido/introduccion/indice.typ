#import "../../templates/estilos.typ" as estilos

#page(
  paper: "a4",
  margin: (x: 2.2cm, top: 1.8cm, bottom: 1.8cm),
  fill: estilos.color-fondo-nota,
  header: none,
  footer: none,
  [
    #v(0.1cm)
    #align(center)[
      #text(font: estilos.fuente-sans, size: 0.9em, tracking: 5pt, weight: "bold", fill: estilos.color-acento.darken(15%), "SUMARIO")
      #v(3pt)
      #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Contenido del Barrio")
      #v(4pt)
      #line(length: 25%, stroke: 1.5pt + estilos.color-acento)
    ]
    #v(0.3cm)

    #grid(
      columns: (1.1fr, 0.05fr, 1.85fr),
      gutter: 12pt,
      [
        // Columna Izquierda: Editorial y Cita
        #v(4pt)
        #align(left)[
          #text(font: estilos.fuente-sans, size: 1.0em, weight: "bold", fill: estilos.color-azul-pizarra, "El París de la Cité y el Louvre")
          #v(4pt)
          #par(leading: 0.6em)[
            #text(font: estilos.fuente-cuerpo, size: 8.5pt, fill: estilos.color-principal.lighten(15%))[
              París no es solo un plano administrativo de distritos; es un laberinto de piedra y memoria que respira a través de sus ochenta barrios históricos.
            ]
          ]
          #v(4pt)
          #par(leading: 0.6em)[
            #text(font: estilos.fuente-cuerpo, size: 8.5pt, fill: estilos.color-principal.lighten(15%))[
              Este primer volumen recorre el corazón fundacional de la capital francesa, desde las orillas medievales del Sena hasta las majestuosas construcciones imperiales que redefinieron el contorno del Louvre y las Tullerías.
            ]
          ]
          #v(16pt)
          #estilos.cita(
            "Caminar por París es caminar por la historia de la humanidad.",
            autor: "Víctor Hugo"
          )
        ]
      ],
      [
        // Columna Central: Línea divisoria vertical
        #align(center)[
          #v(4pt)
          #line(start: (0pt, 0pt), end: (0pt, 410pt), stroke: 0.5pt + estilos.color-gris-suave.darken(15%))
        ]
      ],
      [
        // Columna Derecha: El Índice Dinámico
        #v(4pt)
        #context {
          let chapters = query(selector(<chapter>))
          let prolegomenos = ()
          let historias = ()
          
          for ch in chapters {
            let val = ch.value
            let pg = ch.location().page()
            
            // Categorizar los elementos
            if val in ("Prólogo", "París mágico", "Los Arrondissements", "Los Barrios") {
              prolegomenos.push((val, pg, ch.location()))
            } else {
              historias.push((val, pg, ch.location()))
            }
          }
          
          // Formatear Prolegómenos
          text(font: estilos.fuente-sans, size: 0.95em, weight: "bold", fill: estilos.color-azul-pizarra, "INTRODUCCIÓN Y GEOGRAFÍA")
          v(2pt)
          
          for (titulo, pg, loc) in prolegomenos {
            let desc = if titulo == "Prólogo" { "Prólogo a la edición ilustrada" }
            else if titulo == "París mágico" { "La geometría sagrada de la ciudad" }
            else if titulo == "Los Arrondissements" { "La espiral que organiza la ciudad" }
            else if titulo == "Los Barrios" { "Los ochenta latidos de la gran urbe" }
            else { "" }
            
            let titulo-mostrar = if titulo == "Los Arrondissements" { "Los Distritos de París" }
            else if titulo == "Los Barrios" { "Los Barrios de París" }
            else { titulo }
            
            link(loc)[
              #grid(
                columns: (1fr, auto),
                gutter: 4pt,
                align(left + bottom)[
                  #text(font: estilos.fuente-sans, size: 8pt, weight: "bold", fill: estilos.color-principal, titulo-mostrar)
                  #box(width: 1fr, repeat(text(fill: estilos.color-gris-suave.darken(15%), ".")))
                  #if desc != "" [ \ #text(font: estilos.fuente-sans, size: 7.0pt, style: "italic", fill: estilos.color-principal.lighten(40%), desc) ]
                ],
                align(right + bottom)[
                  #text(font: estilos.fuente-sans, size: 8.5pt, weight: "bold", fill: estilos.color-acento.darken(20%), str(pg))
                ]
              )
            ]
            v(2pt)
          }
          
          v(8pt)
          
          // Formatear Historias
          text(font: estilos.fuente-sans, size: 0.95em, weight: "bold", fill: estilos.color-azul-pizarra, "HISTORIAS DEL Ier ARRONDISSEMENT")
          v(2pt)
          
          for (titulo, pg, loc) in historias {
            let desc = if titulo == "Primer Arrondissement: Louvre" { "El Centro del Universo" }
            else if titulo == "Saint-Germain-l'Auxerrois" { "El latido histórico a orillas del Sena" }
            else if titulo == "La matanza de San Bartolomé" { "Cuando el odio religioso tiñó el Sena" }
            else if titulo == "Le Vert Galant" { "El pacificador de una Francia rota" }
            else if titulo == "El palacio de la Cité y la Sainte-Chapelle" { "El origen del poder real" }
            else if titulo == "Place du Châtelet" { "La fortaleza de la justicia" }
            else if titulo == "Los Bouquinistes del Sena" { "Los libreros a cielo abierto" }
            else if titulo == "Voie Georges Pompidou" { "Debajo del asfalto estaba la playa" }
            else if titulo == "La Samaritaine" { "La primera victoria de la tecnología sobre el río" }
            else if titulo == "Arco de Triunfo del Carrusel" { "La entrada monumental hacia la nada" }
            else { "" }
            
            let titulo-mostrar = if titulo == "Primer Arrondissement: Louvre" { "El primer Arrondissement: Louvre" }
            else if titulo == "Saint-Germain-l'Auxerrois" { "Barrio Nº 1: Saint -Germain-l'Auxerrois" }
            else if titulo == "Los Bouquinistes del Sena" { "Los Bouquinistes" }
            else { titulo }
 
            link(loc)[
              #grid(
                columns: (1fr, auto),
                gutter: 4pt,
                align(left + bottom)[
                  #text(font: estilos.fuente-sans, size: 8pt, weight: "bold", fill: estilos.color-principal, titulo-mostrar)
                  #box(width: 1fr, repeat(text(fill: estilos.color-gris-suave.darken(15%), ".")))
                  #if desc != "" [ \ #text(font: estilos.fuente-sans, size: 7.0pt, style: "italic", fill: estilos.color-principal.lighten(40%), desc) ]
                ],
                align(right + bottom)[
                  #text(font: estilos.fuente-sans, size: 8.5pt, weight: "bold", fill: estilos.color-acento.darken(20%), str(pg))
                ]
              )
            ]
          }
        }
      ]
    )
  ]
)
