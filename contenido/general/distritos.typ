#import "../../templates/estilos.typ" as estilos
#metadata("Los Arrondissements") <chapter>

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "CAPÍTULO GENERAL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.4em, weight: "bold", fill: estilos.color-azul-pizarra, "Los Arrondissements")
  #v(6pt)
  #text(font: estilos.fuente-sans, size: 1.1em, style: "italic", fill: estilos.color-principal.lighten(30%), "La espiral que organiza la ciudad")
  #v(10pt)
  #line(length: 30%, stroke: 2pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    // Columna Izquierda: Mapa general de los distritos
    #estilos.imagen-con-pie(
      "../imagenes/mapa_arrondissements_romanos.jpg",
      "El plano de los distritos numerados en números romanos (Ier al XXe), ilustrando la distribución concéntrica y en espiral en el sentido de las agujas del reloj que organiza la geografía parisina."
    )
    #v(14pt)
    
    #estilos.capitular("L", [A ESTRUCTURA DEL LIBRO se va a adaptar a esa espiral mágica que organiza la ciudad. Desde el primer arrondissement, el distrito Louvre, hasta el 20, Ménilmontant.])
  ],
  [
    // Columna Derecha: Cita y Nota Histórica
    #estilos.cita(
      "Veinte distritos numerados en espiral, un viaje concéntrico por la memoria de la piedra.",
      autor: "Trazados de París"
    )
    
    #v(12pt)
    
    #estilos.nota-historica(
      titulo: "La Ley de los 20 Arrondissements",
      "Establecida el 1 de enero de 1860 bajo el reinado de Napoleón III y el diseño del barón Haussmann, esta ley anexionó los municipios suburbanos y duplicó la superficie de la ciudad, creando la célebre división en espiral que hoy conocemos."
    )
  ]
)

#pagebreak()

// --- PÁGINA 2 DE LOS DISTRITOS ---
#v(0.1cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "LOS ARRONDISSEMENTS")
  #v(4pt)
  #text(font: estilos.fuente-titulo, size: 2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Corazón Histórico")
  #v(4pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

// Ilustración horizontal destacada
#estilos.imagen-con-pie(
  "../imagenes/mapa_paris_centro.jpg",
  "Plano del núcleo urbano de París Centro, que unifica los cuatro primeros arrondissements (Ier, IIe, IIIe, IVe) y concentra el patrimonio histórico, legislativo y fundacional de la capital.",
  alto: none
)
#v(10pt)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    // Columna Izquierda: Capitular y nota sobre Víctor Hugo
    #estilos.capitular("L", [OS CUATRO PRIMEROS DISTRITOS forman en la actualidad París Centro, reuniendo el París más histórico y protegido. Aquí se encuentran muchos de los lugares más conocidos de la ciudad, pero también calles estrechas que conservan su aspecto medieval y siguen recordando al París que tan bien plasmó Víctor Hugo en sus obras.])
    
    #v(16pt)
    #estilos.nota-historica(
      titulo: "El París de Víctor Hugo",
      "En su célebre novela 'Nuestra Señora de París', Víctor Hugo inmortalizó el laberinto de callejuelas medievales del siglo XV que rodeaban la catedral. Sus descripciones no eran solo literarias, sino una defensa apasionada de un patrimonio arquitectónico que corría el riesgo de desaparecer y que hoy pervive en rincones protegidos del Marais y la Cité."
    )
  ],
  [
    // Columna Derecha: Cita y pequeña imagen de calle medieval
    #estilos.cita(
      "Tres cosas contiene París que la hacen única: su historia, sus calles de piedra y la memoria de sus poetas.",
      autor: "Víctor Hugo"
    )
    #v(8pt)
    #estilos.imagen-con-pie(
      "../imagenes/fachadas_medievales.jpg",
      "Casas con entramado de madera supervivientes del París medieval, testimonio de la arquitectura del siglo XV en la Île de la Cité y el Marais.",
      alto: 3.5cm
    )
  ]
)

#pagebreak()

// --- PÁGINA 3 DE LOS DISTRITOS ---
#v(0.1cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "LOS ARRONDISSEMENTS")
  #v(4pt)
  #text(font: estilos.fuente-titulo, size: 2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Vientre y los Milagros")
  #v(4pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    // Columna Izquierda: Capitular, Nota Histórica y Cita
    #estilos.capitular("S", [US PERSONAJES deambulaban en torno al barrio de Les Halles, el “Vientre de París”, y las calles que lo rodeaban a través de las que llegaban diariamente productos a la capital desde todo el país; o el cercano patio de los milagros, en el que los tullidos y ciegos que pedían por toda la ciudad recuperaban la vista y corrían una vez que llegaba la noche.])
    
    #v(16pt)
    #estilos.nota-historica(
      titulo: "Mendigos de Día, Milagros de Noche",
      "La 'Cour des Miracles' debe su nombre a la hipocresía de sus habitantes, falsos mendigos y tullidos que simulaban graves dolencias para mendigar por los barrios burgueses de la ciudad y que, al regresar a su refugio al caer la noche, recuperaban milagrosamente la salud para celebrar sus ganancias."
    )
    
    #v(16pt)
    #estilos.cita(
      "Una corte donde la miseria se viste de teatro y la noche cura todas las heridas fingidas del día.",
      autor: "Crónicas del París Medieval"
    )
  ],
  [
    // Columna Derecha: Grabados del mercado y el patio
    #estilos.imagen-con-pie(
      "../imagenes/les_halles.jpg",
      "Pintura de Léon Lhermitte (1895) sobre el bullicioso mercado de abastos de Les Halles, el gran centro de abastecimiento urbano que Émile Zola inmortalizaría como el 'Vientre de París'.",
      alto: 5.2cm
    )
    
    #v(12pt)
    #estilos.imagen-con-pie(
      "../imagenes/cour_des_miracles.jpg",
      "‘Cuatro mendigos en el Pont au Change’, grabado de Jean Henry Marlet que ilustra el tipo de mendicidad y picaresca asociadas al imaginario de la Cour des Miracles.",
      alto: 3.5cm
    )
  ]
)


