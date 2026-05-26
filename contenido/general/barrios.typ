#import "../../templates/estilos.typ" as estilos
#metadata("Los Barrios") <chapter>

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "CAPÍTULO GENERAL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.4em, weight: "bold", fill: estilos.color-azul-pizarra, "Los Quartiers")
  #v(6pt)
  #text(font: estilos.fuente-sans, size: 1.1em, style: "italic", fill: estilos.color-principal.lighten(30%), "Los ochenta latidos de la gran urbe")
  #v(10pt)
  #line(length: 30%, stroke: 2pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    // Columna Izquierda: Plano o mapa general de los 80 barrios
    #estilos.imagen-con-pie(
      "../imagenes/mapa_barrios.jpg",
      "Plano administrativo oficial que ilustra la división de cada uno de los 20 distritos en cuatro barrios independientes, sumando un total de 80 divisiones.",
      alto: 7.5cm
    )
    #v(14pt)
    
    #estilos.capitular("E", [N 1860, JUNTO CON LA DIVISIÓN en espiral de los distritos administrativos, se divide cada uno de ellos en cuatro *quartiers* (barrios), lo que da lugar a los 80 *quartiers* oficiales del París actual. Las historias y guías de cada distrito estarán subdivididas en cuatro apartados dedicados a cada uno de sus barrios.])
  ],
  [
    // Columna Derecha: Cita y Nota de Identidad
    #estilos.cita(
      "París no es una sola gran ciudad, sino una federación de pequeños pueblos llamados barrios.",
      autor: "Crónicas de la Urbe"
    )
    
    #v(12pt)
    
    #estilos.nota-historica(
      titulo: "La Identidad del Quartier",
      "Cada barrio de París posee una personalidad histórica y social única. Más allá de su función administrativa, el quartier representa el espacio de vida cotidiana del parisino: un micromundo con su propio comercio local, plazas y cafés que hoy configuran la célebre diversidad urbana de la capital."
    )
  ]
)

#pagebreak()

// --- PÁGINA 2 DE LOS BARRIOS ---
#v(0.1cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "LOS QUARTIERS")
  #v(4pt)
  #text(font: estilos.fuente-titulo, size: 2em, weight: "bold", fill: estilos.color-azul-pizarra, "Los Límites de la Memoria")
  #v(4pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

// Ilustración horizontal destacada
#estilos.imagen-con-pie(
  "../imagenes/montmartre_tertre.jpg",
  "La pintoresca Place du Tertre en Montmartre. De Montmartre a Le Marais, el París histórico y cultural a menudo desborda los límites trazados por los mapas administrativos oficiales.",
  alto: 5.2cm
)
#v(10pt)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    // Columna Izquierda: Capitular y nota sobre barrios históricos
    #estilos.capitular("E", [STOS BARRIOS OFICIALES no suelen coincidir con los barrios históricos con los que los parisinos suelen referirse a los lugares en los que viven. El Barrio Latino o Le Marais no son barrios oficiales de la ciudad, aunque siguen siendo nombres usados diariamente por sus habitantes. Lo mismo puede decirse de Pigalle o Montmartre.])
    
    #v(16pt)
    #estilos.nota-historica(
      titulo: "La Geografía Sentimental",
      "El término 'barrio' (quartier) tiene en París una raíz afectiva y tradicional que se remonta a la Edad Media. Mientras que las divisiones oficiales sirven para propósitos administrativos y policiales, los ciudadanos prefieren delimitar su entorno por afinidad cultural y social: la bohemia artística de Montmartre, el pasado señorial y judío de Le Marais, o la vida universitaria y literaria del Barrio Latino."
    )
  ],
  [
    // Columna Derecha: Cita y pequeña imagen de una calle histórica
    #estilos.cita(
      "París es un tapiz de pueblos invisibles, cada uno con su propio dialecto, su propio café y su propia memoria.",
      autor: "Estudios Urbanos de París"
    )
    #v(8pt)
    #estilos.imagen-con-pie(
      "../imagenes/marais_rosiers.jpg",
      "El emblemático Chez Marianne en la rue des Rosiers, corazón del Pletzl en Le Marais, un barrio histórico de profundo arraigo cultural.",
      alto: 3.5cm
    )
  ]
)

#pagebreak()

// --- PÁGINA 3 DE LOS BARRIOS ---
#v(0.1cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "LOS QUARTIERS")
  #v(4pt)
  #text(font: estilos.fuente-titulo, size: 2em, weight: "bold", fill: estilos.color-azul-pizarra, "Nombres en el Tiempo")
  #v(4pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    // Columna Izquierda: Capitular, Nota Histórica y Cita
    #estilos.capitular("P", [LACE VENDÔME, Odéon, Sorbonne, Saint-Thomas-d'Aquin, Père-Lachaise, Chaillot, Necker. En cada uno de estos nombres se lee una capa de la historia que ha esculpido el París actual. Su secreto reside en esa tensión constante: un respeto sagrado por el patrimonio heredado que convive con un espíritu vanguardista e iconoclasta, el verdadero motor que evita el letargo del museo muerto y asegura que la ciudad siga respirando con la misma fuerza de siempre.])
    
    #v(16pt)
    #estilos.nota-historica(
      titulo: "Nombres con Historia",
      "Los ochenta barrios oficiales heredaron nombres de antiguos conventos (Saint-Thomas-d'Aquin), plazas reales (Place Vendôme), universidades (Sorbonne) o incluso del confesor de Luis XIV, el Padre de La Chaise. Cada denominación actúa como un estrato arqueológico que mantiene vivo el pasado religioso, intelectual y social de la villa frente a los vientos de la modernidad."
    )
    
    #v(16pt)
    #estilos.cita(
      "Las ciudades tienen nombres como las personas, pero en sus calles cada nombre cuenta una epopeya.",
      autor: "El Alma de las Calles"
    )
  ],
  [
    // Columna Derecha: Imágenes de Place Vendôme y Sorbonne
    #estilos.imagen-con-pie(
      "../imagenes/place_vendome.jpg",
      "La Place Vendôme, símbolo de la planificación real del siglo XVII, cuyo diseño regular y simétrico combina la sobriedad clásica con la sofisticación moderna.",
      alto: 5.2cm
    )
    
    #v(12pt)
    #estilos.imagen-con-pie(
      "../imagenes/sorbona.jpg",
      "Vista clásica de la plaza y la cúpula de la Sorbona en el Barrio Latino, cuna de la vida estudiantil e intelectual desde el siglo XIII.",
      alto: 3.5cm
    )
  ]
)
