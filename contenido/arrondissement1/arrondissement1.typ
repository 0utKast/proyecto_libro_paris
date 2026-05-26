#import "../../templates/estilos.typ" as estilos

// --- PÁGINA 1: PORTADA A SANGRE COMPLETA ---
#page(
  margin: 0cm,
  header: none,
  footer: none,
  [
    #place(
      top + left,
      image("../../imagenes/louvre_portada.jpg", width: 100%, height: 100%, fit: "cover")
    )
    // Sutil capa de oscurecimiento
    #place(
      top + left,
      rect(
        width: 100%,
        height: 100%,
        fill: rgb(28, 28, 28, 30) // Negro muy sutil (12% opacidad)
      )
    )
    // Bocadillo rectangular de título
    #place(
      center + horizon,
      dy: -1.0cm,
      block(
        width: 70%,
        fill: rgb(249, 246, 240, 235), // Crema suave con 92% opacidad
        stroke: 3pt + estilos.color-acento,
        inset: (x: 25pt, y: 30pt),
        radius: 2pt,
        align(center)[
          #text(font: estilos.fuente-sans, size: 1.1em, tracking: 6pt, weight: "bold", fill: estilos.color-azul-pizarra, "DISTRITO FUNDACIONAL")
          #v(15pt)
          #text(font: estilos.fuente-titulo, size: 2.5em, weight: "bold", fill: estilos.color-principal, "Primer Arrondissement")
          #v(10pt)
          #line(length: 40%, stroke: 2pt + estilos.color-acento)
          #v(12pt)
          #text(font: estilos.fuente-titulo, size: 2.1em, weight: "bold", fill: estilos.color-azul-pizarra, tracking: 1pt, "LOUVRE")
        ]
      )
    )
  ]
)

// --- PÁGINA 2: LOCALIZACIÓN Y LÍMITES ---
#metadata("Primer Arrondissement: Louvre") <chapter>

#v(0.1cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "PRIMER ARRONDISSEMENT")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Centro del Universo Parisino")
  #v(4pt)
  #line(length: 30%, stroke: 2pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("U", [BICADO EN EL CORAZÓN GEOGRÁFICO e histórico de París, el *Premier Arrondissement* (Louvre) se extiende principalmente a lo largo de la orilla derecha del río Sena, abarcando también el extremo occidental de la *Île de la Cité*. Este distrito representa el núcleo sobre el cual se edificó el poder real de Francia y desde donde se proyectó la transformación de la ciudad actual.])
    
    #v(8pt)
    El distrito está delimitado al norte por el *2e arrondissement* (Bourse), al este por los distritos *3e* y *4e* (Marais y Cité), al oeste por el *8e* (Champs-Élysées) y al sur por el Sena, que lo separa de los distritos *6e* y *7e* de la Margen Izquierda. Su posición es el kilómetro cero de la capital, constituyendo el punto de partida del crecimiento en espiral de París.
    
    #v(12pt)
    #estilos.nota-historica(
      titulo: "El Kilómetro Cero",
      "Aunque el punto físico que marca el kilómetro cero de las carreteras de Francia está situado frente a la catedral de Notre-Dame en la Île de la Cité, el primer arrondissement funciona geográficamente como el epicentro de la numeración postal y de los distritos que se enroscan en forma de caracol (escargot) siguiendo el sentido de las agujas del reloj."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/mapa_1er_localizacion.svg",
      "Situación del primer arrondissement en el centro de la espiral de los 20 distritos de París."
    )
    
    #v(10pt)
    #estilos.cita(
      "En sus límites se concentra el latido del Sena y la memoria de los reyes que moldearon Francia.",
      autor: "Crónicas del Sena"
    )
  ]
)

#pagebreak()

// --- PÁGINA 3: LOS CUATRO BARRIOS ---
#v(0.1cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "LOS CUATRO BARRIOS")
  #v(4pt)
  #text(font: estilos.fuente-titulo, size: 2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Tapiz del Distrito")
  #v(4pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("A", [DMINISTRATIVAMENTE, EL DISTRITO se subdivide en cuatro barrios oficiales que poseen identidades históricas y arquitectónicas contrastadas, reflejo de las diferentes actividades que dinamizaron el centro de París a lo largo de los siglos:])
    
    #v(6pt)
    *1. Saint-Germain-l'Auxerrois:* El más extenso. Alberga el Palacio del Louvre, las Tullerías y la Île de la Cité occidental. Es el barrio del poder soberano y del arte universal.
    
    *2. Les Halles:* El antiguo mercado de abastos medieval e industrial (el \"Vientre de París\"). Hoy es un dinámico nudo comercial y de transporte urbano.
    
    *3. Palais-Royal:* Un oasis urbano que rodea el palacio de Richelieu, caracterizado por sus galerías porticadas neoclásicas y sus silenciosos jardines.
    
    *4. Place-Vendôme:* El templo de la alta joyería internacional y del refinamiento hotelero de la Place Vendôme y la Rue de la Paix.
    
    #v(10pt)
    #estilos.nota-historica(
      titulo: "El Contraste Social",
      "Pocos lugares en el mundo concentran en tan poco espacio mundos tan dispares: de la opulencia dorada de Vendôme a la agitación popular y obrera de Les Halles, separados por apenas unos minutos a pie."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/mapa_1er_barrios.png",
      "División administrativa del distrito en sus cuatro barrios oficiales con detalle de superficie y límites."
    )
    
    #v(8pt)
    #estilos.cita(
      "De la corte real a los mercados de abastos, París late en cuatro mundos distintos.",
      autor: "Paseos Históricos"
    )
  ]
)
