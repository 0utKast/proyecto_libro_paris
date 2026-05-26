// --- SISTEMA DE DISEÑO (ESTILO EDITORIAL / NATIONAL GEOGRAPHIC) ---
#import "guionacion.typ"

// Paleta de Colores
#let color-principal = rgb("1C1C1C")     // Negro editorial suave para el cuerpo
#let color-acento = rgb("FDB813")        // Amarillo clásico National Geographic
#let color-fondo-nota = rgb("F9F6F0")     // Crema suave de fondo
#let color-azul-pizarra = rgb("2B4C5E")  // Azul pizarra profundo para acentos y títulos
#let color-gris-suave = rgb("EAEAEA")    // Gris claro para líneas divisorias y bordes
#let color-blanco = rgb("FFFFFF")

// Tipografías
#let fuente-titulo = "Hoefler Text"       // Títulos clásicos, alto contraste
#let fuente-cuerpo = "Charter"            // Alta legibilidad en cuerpo de texto
#let fuente-sans = "Optima"               // Sans-serif humanista para notas, pies de foto, etc.

// --- FUNCIONES Y COMPONENTES EDITORIALES ---

// 1. Letra Capitular (Drop Cap) elegante al inicio de secciones
#let capitular(letra, resto) = {
  grid(
    columns: (auto, 1fr),
    gutter: 5pt,
    align(top + left, text(size: 3.8em, weight: "bold", font: fuente-titulo, fill: color-acento, letra)),
    align(top + left, text(top-edge: "bounds", resto))
  )
}

// 2. Nota Histórica / Destacado al margen o columna
#let nota-historica(titulo: none, cuerpo) = {
  block(
    width: 100%,
    breakable: false,
    rect(
      width: 100%,
      fill: color-fondo-nota,
      stroke: (left: 3.5pt + color-acento),
      inset: (x: 14pt, y: 12pt),
      radius: (right: 4pt),
      [
        #if titulo != none {
          text(font: fuente-sans, weight: "bold", size: 1.05em, fill: color-azul-pizarra, titulo)
          v(6pt)
        }
        #par(leading: 0.65em)[
          #text(font: fuente-sans, size: 0.9em, fill: color-principal, cuerpo)
        ]
      ]
    )
  )
}

// 3. Cita Destacada (Pull Quote)
#let cita(texto, autor: none) = {
  align(center, block(
    width: 90%,
    inset: (top: 14pt, bottom: 14pt),
    stroke: (top: 1.5pt + color-acento, bottom: 1.5pt + color-acento),
    [
      #text(font: fuente-titulo, style: "italic", size: 1.25em, fill: color-azul-pizarra, [“#texto”])
      #if autor != none {
        v(6pt)
        text(font: fuente-sans, size: 0.85em, weight: "bold", fill: color-principal.lighten(30%), [— #autor])
      }
    ]
  ))
}

// 4. Imagen con pie de foto estilizado
#let imagen-con-pie(img-path, pie, ancho: 100%, alto: none, posicion-y: center, alto-imagen: none) = {
  block(
    width: ancho,
    spacing: 12pt,
    breakable: false,
    [
      #rect(
        width: 100%,
        stroke: 0.5pt + color-gris-suave,
        radius: 2pt,
        outset: 0pt,
        if alto != none {
          if type(posicion-y) == alignment {
            if posicion-y == center {
              image(img-path, width: 100%, height: alto, fit: "cover")
            } else {
              block(
                width: 100%,
                height: alto,
                clip: true,
                align(posicion-y + center, image(img-path, width: 100%, height: auto))
              )
            }
          } else if type(posicion-y) == length {
            block(
              width: 100%,
              height: alto,
              clip: true,
              place(top + left, dy: posicion-y, image(img-path, width: 100%, height: if alto-imagen != none { alto-imagen } else { auto }))
            )
          }
        } else {
          image(img-path, width: 100%)
        }
      )
      #v(-6pt)
      #rect(
        width: 100%,
        fill: color-fondo-nota.lighten(50%),
        inset: (x: 10pt, y: 8pt),
        stroke: (left: 2.5pt + color-azul-pizarra, rest: 0.5pt + color-gris-suave),
        radius: (right: 2pt),
        align(left, text(font: fuente-sans, size: 8.5pt, style: "italic", fill: color-principal, pie))
      )
    ]
  )
}

// 4.b Contenedor Vacío para Imágenes/Planos (Placeholder)
#let placeholder-imagen(titulo: "Imagen / Mapa", alto: 5cm, pie: none) = {
  block(
    width: 100%,
    spacing: 10pt,
    breakable: false,
    [
      #rect(
        width: 100%,
        height: alto,
        fill: color-fondo-nota.lighten(30%),
        stroke: (paint: color-azul-pizarra.lighten(40%), thickness: 1.5pt, dash: "dashed"),
        radius: 3pt,
        align(center + horizon)[
          #stack(
            spacing: 6pt,
            text(font: fuente-sans, weight: "bold", size: 1.05em, fill: color-azul-pizarra, titulo),
            text(font: fuente-sans, size: 0.85em, fill: color-principal.lighten(40%), "[Espacio reservado para imagen, plano o mapa]")
          )
        ]
      )
      #if pie != none {
        v(-2pt)
        align(left, text(font: fuente-sans, size: 8.5pt, style: "italic", fill: color-principal.lighten(20%), pie))
      }
    ]
  )
}

// 5. Configuración Base del Documento
#let configurar-documento(cuerpo) = {
  // Aplicar diccionario de excepciones y pauta de guionización en español
  show: guionacion.aplicar-excepciones

  // Configuración de cabeceras y pies de página
  set page(
    paper: "a4",
    margin: (x: 2.2cm, top: 2.6cm, bottom: 2.6cm),
    header: context {
      let page-num = counter(page).get().first()
      if page-num == 1 { return } // No mostrar en portada
      
      let header-content = if calc.odd(page-num) {
        align(right, text(font: fuente-sans, size: 8.5pt, tracking: 1pt, fill: color-azul-pizarra.lighten(20%), "HISTORIAS DE PARÍS"))
      } else {
        align(left, text(font: fuente-sans, size: 8.5pt, tracking: 1pt, fill: color-azul-pizarra.lighten(20%), "GUÍA DE PARÍS"))
      }
      
      stack(
        header-content,
        v(4pt),
        line(length: 100%, stroke: 0.5pt + color-acento)
      )
    },
    footer: context {
      let page-num = counter(page).get().first()
      if page-num == 1 { return }
      
      let chapters = query(selector(<chapter>).before(here()))
      let cap-titulo = if chapters.len() > 0 {
        chapters.last().value
      } else {
        "París mágico"
      }
      
      let num-str = str(page-num)
      let footer-content = if calc.odd(page-num) {
        grid(
          columns: (1fr, auto),
          align(left, text(font: fuente-sans, size: 8.5pt, fill: color-principal.lighten(40%), cap-titulo)),
          align(right, text(font: fuente-sans, size: 9pt, weight: "bold", fill: color-azul-pizarra, num-str))
        )
      } else {
        grid(
          columns: (auto, 1fr),
          align(left, text(font: fuente-sans, size: 9pt, weight: "bold", fill: color-azul-pizarra, num-str)),
          align(right, text(font: fuente-sans, size: 8.5pt, fill: color-principal.lighten(40%), cap-titulo))
        )
      }
      
      stack(
        line(length: 100%, stroke: 0.5pt + color-gris-suave),
        v(4pt),
        footer-content
      )
    }
  )

  // Configuración de párrafos y textos
  set par(justify: true, leading: 0.75em)
  set text(font: fuente-cuerpo, size: 10.5pt, fill: color-principal, lang: "es", hyphenate: true)
  
  // Reglas para títulos y subtítulos
  show heading: it => {
    set text(fill: color-azul-pizarra)
    if it.level == 1 {
      block(width: 100%, below: 16pt, above: 26pt, breakable: false)[
        #text(font: fuente-titulo, size: 1.9em, weight: "bold", it.body)
        #v(4pt)
        #line(length: 30%, stroke: 2pt + color-acento)
      ]
    } else if it.level == 2 {
      block(below: 12pt, above: 18pt, breakable: false)[
        #text(font: fuente-titulo, size: 1.35em, weight: "bold", it.body)
      ]
    } else {
      block(below: 8pt, above: 12pt, breakable: false)[
        #text(font: fuente-sans, size: 1.1em, weight: "bold", it.body)
      ]
    }
  }

  cuerpo
}
