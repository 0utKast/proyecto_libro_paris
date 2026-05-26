#import "../../templates/estilos.typ" as estilos
#metadata("París mágico") <chapter>

// Cabecera de Página / Título de la Sección
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "INTRODUCCIÓN")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.6em, weight: "bold", fill: estilos.color-azul-pizarra, "París Mágico")
  #v(6pt)
  #text(font: estilos.fuente-sans, size: 1.1em, style: "italic", fill: estilos.color-principal.lighten(30%), "El Obelisco de la Concorde y el eje de la historia")
  #v(10pt)
  #line(length: 30%, stroke: 2pt + estilos.color-acento)
]
#v(1cm)

// Grid principal para maquetación ilustrada (Menos texto, más imágenes/mapas)
#grid(
  columns: (1.25fr, 0.75fr),
  gutter: 24pt,
  [
    // Columna Izquierda: Plano de la Concorde y el párrafo real del libro
    #estilos.imagen-con-pie(
      "../imagenes/eje_concorde.jpg",
      "Esquema geométrico que conecta el Obelisco con los cuatro puntos cardinales del poder de París: el Louvre, el Arco de Triunfo, la Madeleine y el Palacio Borbón."
    )
    #v(14pt)
    
    #estilos.capitular("E", [L MONUMENTO MÁS ANTIGUO DE PARÍS se encuentra en la place de la Concorde: un maravilloso obelisco construido hace más de 3.000 años en Egipto. Arrancado hace casi dos siglos de su localización original, fue regalado, transportado a lo largo de miles de kilómetros y erigido en su ubicación actual. El obsequio original constaba de los dos obeliscos que flanqueaban la entrada del Templo de Luxor, pero las enormes dificultades técnicas para el traslado del primero hicieron que se descartara el segundo, el cual sigue hoy huérfano de su gemelo en su milenario emplazamiento.])
  ],
  [
    // Columna Derecha: Ilustración vertical del obelisco y cita histórica
    #estilos.imagen-con-pie(
      "../imagenes/obelisco_luxor.jpg",
      "Monolito de granito rosa de 23 metros de altura, rematado por el pyramidion de oro que capta los primeros y últimos rayos del sol."
    )
    #v(12pt)
    #estilos.cita(
      "Un viaje de miles de kilómetros para erigir el eje del París moderno sobre cimientos milenarios.",
      autor: "Crónicas del Obelisco"
    )
  ]
)

#pagebreak()

// --- PÁGINA 2 DE LA INTRODUCCIÓN ---
#v(0.1cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "INTRODUCCIÓN")
  #v(4pt)
  #text(font: estilos.fuente-titulo, size: 2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Corazón Concéntrico")
  #v(4pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

// Ilustración horizontal destacada del mapa de los distritos centrales
#estilos.imagen-con-pie(
  "../imagenes/mapa_distritos.png",
  "Plano del núcleo fundacional e histórico de París, delimitando el primer, segundo, tercer y cuarto arrondissements a lo largo del Sena."
)
#v(8pt)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    // Columna Izquierda: El texto real del segundo párrafo con letra capitular
    #estilos.capitular("L", [A PLACE DE LA CONCORDE marca el límite occidental de París Centro, la nueva división administrativa que engloba los cuatro primeros arrondissements de la ciudad. Cuando uno lee la obra de autores como Voltaire o Borges, sabe que está accediendo no solo a una creación personal, sino, en gran medida y de un modo subjetivo, a todo el conocimiento universal transmitido a través de los ojos de estos grandes escritores, quienes fueron también profundos lectores y conocedores de la historia de nuestra especie.])
  ],
  [
    // Columna Derecha: Cita y Nota Histórica literaria
    #estilos.cita(
      "Un laberinto concéntrico donde cada calle representa una página de la biblioteca universal.",
      autor: "Diálogos de París"
    )
    #v(4pt)
    #estilos.nota-historica(
      titulo: "Voltaire y Borges en París",
      "Voltaire pasó sus últimos días en el Quai de Voltaire (frente al Louvre). Borges, gran amante de la literatura francesa, recorrió las librerías del Barrio Latino, viendo en la caracola urbana de París una materialización física de su mítica Biblioteca de Babel."
    )
  ]
)

#pagebreak()

// --- PÁGINA 3 DE LA INTRODUCCIÓN ---
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "INTRODUCCIÓN")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Encrucijada de la Historia")
  #v(8pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (0.85fr, 1.15fr),
  gutter: 24pt,
  [
    // Columna Izquierda: Imagen vertical y Nota Histórica
    #estilos.imagen-con-pie(
      "../imagenes/paris_medieval.jpg",
      "Grabado histórico del Grand Châtelet y el trazado medieval sobre el cual se edificó el núcleo histórico de París."
    )
    #v(14pt)
    #estilos.nota-historica(
      titulo: "Seis Kilómetros Cuadrados",
      "Los primeros cuatro distritos de París ocupan un territorio minúsculo que, sin embargo, alberga más de dos milenios de civilización ininterrumpida."
    )
  ],
  [
    // Columna Derecha: Letra capitular, cita y detalle arqueológico
    #estilos.capitular("C", [ON PARÍS CENTRO ocurre algo similar. Recorrerlo, conocerlo y estudiarlo va mucho más allá de descubrir una ciudad: se trata de un viaje de miles de años a través del tiempo, un testimonio de los encuentros y desencuentros de todas las culturas que ha ido moldeando esta humanidad tan homogénea y tan diversa a la vez. De algún modo, todas ellas han acabado por confluir y convivir en los apenas seis kilómetros cuadrados que ocupa este núcleo histórico.])
    
    #v(18pt)
    #estilos.cita(
      "Una narrativa de piedra donde cada época escribe su propia memoria sobre los estratos de la anterior.",
      autor: "Crónicas del Sena"
    )
    
    #v(18pt)
    #estilos.imagen-con-pie(
      "../imagenes/muralla_felipe_augusto.jpg",
      "El trazado defensivo de la muralla de Felipe Augusto (hacia 1530) rodeando el núcleo de París, basado en el plano de Braun."
    )
  ]
)

#pagebreak()

// --- PÁGINA 4 DE LA INTRODUCCIÓN ---
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "INTRODUCCIÓN")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Orden Oculto")
  #v(8pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    // Columna Izquierda: Párrafo real con capitular y nota histórica
    #estilos.capitular("E", [XPLORAR PARÍS es recorrer la historia de nuestra especie de un modo aparentemente caótico, bajo el cual se oculta un orden cargado de misterio. Bajo un crecimiento que se percibe como una mera superposición de estratos —desde la Lutecia romana y el desorden medieval hasta la cirugía a cuchillo sobre la piedra del barón Haussmann—, late un pulso interno casi esotérico que se revela en su propia organización.])
    
    #v(20pt)
    #estilos.nota-historica(
      titulo: "La Cirugía de Haussmann",
      "El barón Haussmann demolió más del 60% del París medieval bajo el mandato de Napoleón III, abriendo los grandes bulevares que hoy definen la ciudad. Esta 'cirugía a cuchillo' buscaba no solo modernizar el saneamiento urbano y la salubridad, sino también impedir físicamente la construcción de barricadas revolucionarias en calles estrechas."
    )
  ],
  [
    // Columna Derecha: Cita y Placeholder de plano
    #estilos.cita(
      "Bajo el caos aparente de sus calles medievales y las líneas rectas de Haussmann, París esconde una geometría cargada de misterio.",
      autor: "Ensayos Urbanos"
    )
    
    #v(14pt)
    #estilos.imagen-con-pie(
      "../imagenes/reformas_haussmann.jpg",
      "Plano histórico que detalla las reformas del barón Haussmann en el siglo XIX y las tres redes de intervención vial que reconfiguraron el trazado urbano de París."
    )
  ]
)

#pagebreak()

// --- PÁGINA 5 DE LA INTRODUCCIÓN ---
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "INTRODUCCIÓN")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Espiral de Piedra")
  #v(8pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (0.9fr, 1.1fr),
  gutter: 24pt,
  [
    // Columna Izquierda: Cita y Placeholder de la espiral
    #estilos.cita(
      "Veinte distritos que giran sobre sí mismos, dibujando la concha de un caracol de piedra sobre la llanura del Sena.",
      autor: "Geografías Literarias"
    )
    
    #v(14pt)
    #estilos.imagen-con-pie(
      "../imagenes/espiral_escargot.jpg",
      "Esquema concéntrico del crecimiento urbano en el sentido de las agujas del reloj, desde el Louvre y el corazón del Sena hasta los distritos periféricos."
    )
  ],
  [
    // Columna Derecha: Letra capitular, texto real y nota histórica
    #estilos.capitular("D", [ESDE 1860, la estructura de la ciudad se adaptó a una lógica dinámica y circular. Formada por veinte arrondissements, su diseño no obedece a una cuadrícula rígida, sino a una espiral orgánica. El distrito 1º nace en el corazón geográfico, abrazando el Louvre y la Île de la Cité, y desde allí la numeración comienza a girar en el sentido de las agujas del reloj, ensanchándose a medida que se aleja del núcleo y dibujando en el mapa la silueta de un caracol: el célebre escargot de Paris.])
    
    #v(20pt)
    #estilos.nota-historica(
      titulo: "El Código Postal de París",
      "Los últimos dos dígitos del código postal de París indican el arrondissement. Por ejemplo, un código 75001 corresponde al 1er arrondissement, mientras que 75020 corresponde al 20º, trazando la trayectoria exacta de la espiral del escargot."
    )
  ]
)

#pagebreak()

// --- PÁGINA 6 DE LA INTRODUCCIÓN ---
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "INTRODUCCIÓN")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Proporción Áurea")
  #v(8pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    // Columna Izquierda: Letra capitular, texto real y nota histórica
    #estilos.capitular("P", [ERO MÁS QUE UNA SIMPLE curiosidad administrativa, esta división traza una auténtica espiral logarítmica que evoca la mítica proporción áurea y se adapta a la sucesión de Fibonacci. Es el mismo patrón que encontramos en la disposición de las flores, el giro de las galaxias, la fuerza de los huracanes y las conchas de los nautilos. Al aplicar esta geometría al plano urbano, París deja de ser un cúmulo de calles para convertirse en una estructura que respira, donde el crecimiento parece seguir las leyes de la naturaleza más que las directrices del hombre.])
    
    #v(20pt)
    #estilos.nota-historica(
      titulo: "Fibonacci y el Plano de París",
      "La espiral de los distritos de París se expande de una forma casi idéntica a la espiral logarítmica basada en la proporción áurea. Al superponer esta espiral geométrica sobre el plano de la ciudad, se revela que los hitos históricos y geográficos más emblemáticos coinciden exactamente con los nodos de la espiral."
    )
  ],
  [
    // Columna Derecha: Cita y Placeholder de la proporción áurea
    #estilos.cita(
      "París no fue simplemente construido; fue dibujado siguiendo las leyes invisibles que rigen el orden del cosmos.",
      autor: "Ensayos Urbanos"
    )
    
    #v(14pt)
    #estilos.imagen-con-pie(
      "../imagenes/proporcion_aurea.jpg",
      "Portada del libro 'The Golden Ratio' de Gary B. Meisner, que ilustra una concha de nautilo trazada mediante la espiral logarítmica y la proporción áurea."
    )
  ]
)

#pagebreak()

// --- PÁGINA 7 DE LA INTRODUCCIÓN ---
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "INTRODUCCIÓN")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Diálogo de las Piedras")
  #v(8pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (0.85fr, 1.15fr),
  gutter: 24pt,
  [
    // Columna Izquierda: Imagen vertical y cita destacada
    #estilos.imagen-con-pie(
      "../imagenes/libreria_judia_marais.jpg",
      "Fachada de una librería tradicional en el Pletzl, el barrio judío histórico de Le Marais. Este espacio multicultural refleja la superposición de identidades que se integran en la continuidad histórica y urbana de la espiral parisina."
    )
    #v(14pt)
    #estilos.cita(
      "París crece girando sobre sí misma, como una caracola de piedra que envuelve la historia.",
      autor: "Geometrías del Sena"
    )
  ],
  [
    // Columna Derecha: Texto real con capitular, nota histórica e imagen inferior
    #estilos.capitular("H", [AY ALGO DE MAGIA en caminar por sus esquinas sabiendo que, aunque te sientas perdido en un recodo del Marais o en las alturas de Belleville, formas parte de un diseño áureo. París no se expande hacia afuera como una mancha de aceite; crece girando sobre sí misma, manteniendo su centro como un eje eterno mientras su caracola de piedra sigue envolviendo la historia. Es un organismo vivo cuyas piedras mantienen un diálogo constante e interminable, donde sus edificios monumentales se miran y se comunican a través de las grandes avenidas.])
    
    #v(10pt)
    #estilos.nota-historica(
      titulo: "El Marais y Belleville",
      "El Marais representa la llanura palaciega e histórica de los siglos XVII y XVIII, mientras que Belleville representa el París obrero y multicultural erigido sobre antiguas colinas de yeso. Ambos distritos, distantes en carácter y geografía, quedan enlazados bajo la misma espiral geométrica de la ciudad."
    )
    
    #v(8pt)
    #estilos.imagen-con-pie(
      "../imagenes/paris_nocturno.jpg",
      "Diálogo nocturno de luz: la silueta iluminada de la Torre Eiffel y la cúpula dorada de los Inválidos conversan sobre el horizonte parisino, escenificando el cruce de miradas entre el hierro del siglo XIX y la piedra del siglo XVII.",
      alto: 3.2cm
    )
  ]
)

#pagebreak()

// --- PÁGINA 8 DE LA INTRODUCCIÓN ---
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "INTRODUCCIÓN")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Océano Primordial")
  #v(8pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    // Columna Izquierda: Párrafo con capitular, nota mitológica y detalle de la cúspide
    #estilos.capitular("P", [ARÍS ES UNA CIUDAD CORAL en la que todas sus partes integran una sinfonía perfectamente afinada, aunque vibren con ritmos muy diferentes. Estos diálogos de piedra son uno de los mejores umbrales para empezar a comprenderla, sirviéndose de narradores tan imponentes como la propia place de la Concorde. Con el Obelisco como eje histórico, destaca en su cúspide el pyramidion, reconstruido a imagen del original como símbolo de la mitología egipcia: aquel primer punto de tierra que emergió del océano primordial al principio de los tiempos, el lugar exacto que capta los primeros y los últimos rayos del sol cada día.])
    
    #v(6pt)
    #estilos.nota-historica(
      titulo: "La Mitología del Benben",
      "En la cosmogonía de Heliópolis, la colina primordial o piedra Benben fue la primera materia sólida que emergió del océano primordial (Nu) al inicio de los tiempos. Sobre esta cúspide pétrea se posó el dios solar en forma de ave fénix para dar inicio a la creación. Los obeliscos y sus pyramidions dorados son representaciones físicas de estos primeros rayos petrificados de luz."
    )
    
    #v(6pt)
    #estilos.imagen-con-pie(
      "../imagenes/pyramidion_concorde.png",
      "Detalle del pyramidion de bronce dorado añadido en 1998 para restituir el remate original del obelisco.",
      alto: 3.2cm
    )
  ],
  [
    // Columna Derecha: Imagen vertical de la plaza y cita destacada
    #estilos.imagen-con-pie(
      "../imagenes/obelisco_concorde.jpg",
      "Perspectiva de la Place de la Concorde con el Obelisco de Luxor en primer plano y la Torre Eiffel al fondo, entablando un diálogo visual entre el milenario monolito de piedra y la aguja de hierro.",
      alto: 9.0cm
    )
    
    #v(14pt)
    #estilos.cita(
      "El pyramidion en la cúspide del Obelisco capta los primeros y los últimos rayos del sol de cada día.",
      autor: "Símbolos del Eje Histórico"
    )
  ]
)

#pagebreak()

// --- PÁGINA 9 DE LA INTRODUCCIÓN ---
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "INTRODUCCIÓN")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Cruz del Poder")
  #v(8pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (0.85fr, 1.15fr),
  gutter: 24pt,
  [
    // Columna Izquierda: Cita destacada e imagen vertical de alineación
    #estilos.cita(
      "Una cruz perfecta sobre el mapa de París, donde los cuatro puntos del poder convergen en el Obelisco.",
      autor: "Geometrías de la Ciudad"
    )
    
    #v(10pt)
    #estilos.imagen-con-pie(
      "../imagenes/vista_obelisco_borbon.jpg",
      "La alineación meridiana del poder: el Obelisco de la Concorde se yergue frente a la columnata del Palacio Borbón (Asamblea Nacional), con la cúpula dorada de los Inválidos recortándose al fondo.",
      alto: 7.0cm
    )
  ],
  [
    // Columna Derecha: Texto real con capitular, nota del eje y plano axial
    #estilos.capitular("S", [U SAGRADA FORMA PIRAMIDAL permite que la luz se disperse en todas direcciones, proyectando la energía solar hacia los cuatro puntos cardinales del poder y la historia de la ciudad: hacia el norte, buscando la iglesia de la Madeleine que sobresale al fondo de la rue Royale; hacia el sur, cruzando el puente de la Concordia hasta el Palacio Borbón; hacia el este, prolongándose por el Jardín de las Tullerías hasta el Louvre; y hacia el oeste, ascendiendo por los Campos Elíseos hasta el Arco de Triunfo. Una cruz perfecta sobre el mapa de París.])
    
    #v(10pt)
    #estilos.nota-historica(
      titulo: "El Eje de los Cuatro Monumentos",
      "El Obelisco actúa como pivote de una gigantesca cruz urbana. El eje norte-sur conecta el poder espiritual (iglesia de la Madeleine) y el poder legislativo (Palacio Borbón, sede de la Asamblea Nacional). El eje este-oeste (o Eje Histórico) conecta el origen del poder monárquico (Louvre) con el homenaje militar a las victorias nacionales (Arco de Triunfo)."
    )
    
    #v(6pt)
    #estilos.imagen-con-pie(
      "../imagenes/eje_historico_tullerias.jpg",
      "El Eje Histórico (Voie Triomphale) contemplado desde las Tullerías: una línea perfecta de perspectiva que ensarta el Obelisco de Luxor y el Arco de Triunfo bajo la mirada del París contemporáneo.",
      alto: 3.2cm
    )
  ]
)


