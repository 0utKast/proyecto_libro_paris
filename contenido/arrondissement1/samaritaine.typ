#import "../../templates/estilos.typ" as estilos
#metadata("La Samaritaine") <chapter>

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "7. HISTORIAS DEL BARRIO DE SAINT-GERMAIN-L'AUXERROIS")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.6em, weight: "bold", fill: estilos.color-azul-pizarra, "La Samaritaine")
  #v(6pt)
  #text(font: estilos.fuente-sans, size: 1.1em, style: "italic", fill: estilos.color-principal.lighten(30%), "La primera victoria de la tecnología sobre el río")
  #v(10pt)
  #line(length: 30%, stroke: 2pt + estilos.color-acento)
 ]
#v(0.4cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("S", [ubimos de nuevo al quai de la Mégisserie y llegamos al Pont Neuf, en la orilla derecha. Nos encontramos justo enfrente de La Samaritaine a un lado y de la Sede Central y Mundial de Louis Vuitton al otro, la cual ocupa el edificio que albergó durante más de un siglo a los grandes almacenes La Belle Jardinière. Pero la idea de los grandes almacenes —convertidos en las nuevas catedrales de la sociedad de consumo y creadores de la experiencia de ir de compras— que rápidamente se extendió por todo el mundo, nació en las calles de la capital francesa a partir de mediados del siglo XIX; a ellos les dedicaremos varias historias en otros barrios.])
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "La Samaritana y el Pozo de Jacob",
      "La bomba construida en 1608 junto al Pont Neuf debe su nombre a un grupo escultórico dorado instalado en su fachada. La obra representaba el pasaje bíblico en el que la mujer samaritana da de beber a Jesús en el pozo de Jacob. Con el tiempo, este apelativo designó no solo a la maquinaria, sino a todo el sector y, siglos después, a los famosos almacenes comerciales."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/samaritaine01.jpg",
      [Pintura de la época que muestra la torre de la bomba de la Samaritaine integrada en la fachada del Pont Neuf, reflejando su ubicación histórica real en el lado oeste.],
      alto: 7.2cm
    )
    
    #v(12pt)
    #estilos.cita(
      "La bomba de la Samaritaine no era solo una máquina; era el pulso vital que distribuía el Sena al corazón de París.",
      autor: "Ecos del Pont Neuf"
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA BOMBA DE LA SAMARITAINE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El estruendo del Pont Neuf")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/samaritaine02.jpg",
      [Planos arquitectónicos históricos de la Samaritaine: a la izquierda, la sección que muestra la estructura de madera apoyada sobre pilotes; a la derecha, el alzado detallado de la fachada con el reloj.],
      alto: 7.5cm
    )
  ],
  [
    #estilos.capitular("V", [amos de nuevo a viajar en el tiempo, hasta el siglo XVII, en este mismo lugar. De fondo oiríamos el enorme estruendo de los engranajes de madera, salpicaduras violentas y el crujir constante de una pesada maquinaria. Estamos ante la bomba de la Samaritana (la Samaritaine), una maravilla de la ingeniería de su tiempo que cambió la relación de la ciudad con el agua del río. Esta es la historia de cómo un rey pragmático y un fontanero flamenco se aliaron para calmar la sed de París.])
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "Jean Lintlaër y Enrique IV",
      "El rey Enrique IV encargó la edificación de la bomba al maestro fontanero flamenco Jean Lintlaër. La bomba, terminada en 1608, aprovechaba la fuerza motriz del Sena para elevar agua hacia un depósito elevado, desde donde se canalizaba al palacio real y fuentes cercanas."
    )
    
    #v(10pt)
    #estilos.cita(
      "París tenía el Sena a sus pies, pero carecía de agua limpia en sus casas.",
      autor: "Crónicas de la Ingeniería"
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA BOMBA DE LA SAMARITAINE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La sed de una capital")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (0.85fr, 1.15fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/samaritaine03.jpg",
      [Grabado del siglo XVII que retrata a un aguador de París con sus cubos de agua y el arnés de transporte.],
      alto: 7.2cm
    )
    
    #v(10pt)
    #estilos.cita(
      "Subir el agua a hombros desde el Sena era un oficio tan duro como lucrativo en un París sediento.",
      autor: "Diarios de París"
    )
  ],
  [
    #estilos.capitular("H", [acia el año 1602, París crecía con fuerza bajo el reinado de Enrique IV, un monarca empeñado en modernizar y embellecer su capital. Sin embargo, la ciudad se enfrentaba a un problema higiénico monumental: el agua limpia escaseaba. Los aguadores la subían a hombros desde el Sena y la vendían a precios prohibitivos, por lo que la mayoría de los parisinos dependía de pozos a menudo contaminados.])
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "La Corporación de Aguadores",
      "Los aguadores (porteurs d'eau) constituían una corporación vital pero precaria en el París barroco. Transportaban agua en cubos colgados de un arnés de madera (haquet) sobre sus hombros, subiendo las empinadas escaleras de los muelles. El agua potable era, por tanto, un bien de lujo cobrado por trayecto."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA BOMBA DE LA SAMARITAINE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El privilegio del Pont Neuf")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [n ese momento de la historia entra en escena Jean Lintlaër, un hábil maestro fontanero flamenco. Lintlaër se presentó ante el rey con una propuesta atrevida: aprovechar la fuerte corriente del Sena, justo debajo del recién construido Pont Neuf, para accionar una inmensa bomba hidráulica capaz de elevar miles de litros de agua al día. Enrique IV, conocido por su visión práctica y su deseo de ganarse el favor del pueblo, vio el potencial de inmediato; le otorgó el permiso y, además, alojamiento gratuito en el propio puente para que supervisara el proyecto.])
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "La vivienda sobre el agua",
      "Como parte del privilegio real, Jean Lintlaër recibió el derecho exclusivo de construir su vivienda directamente encima de la bomba, en uno de los arcos del Pont Neuf. Esto no solo le permitía supervisar la compleja maquinaria día y noche, sino que le otorgaba una ubicación comercial privilegiada en el puente más transitado de la ciudad."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/samaritaine04.jpg",
      [Recreación histórica del encuentro entre el rey Enrique IV y Jean Lintlaër, mostrando los planos de la bomba del Pont Neuf.],
      alto: 5.5cm
    )
    
    #v(10pt)
    #estilos.cita(
      "El Sena no solo servirá para unir las orillas, sino para dar vida y salud a mis vasallos.",
      autor: "Atribuido a Enrique IV"
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA BOMBA DE LA SAMARITAINE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Ingeniería sobre pilotes")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (0.85fr, 1.15fr),
  gutter: 24pt,
  align(center + horizon)[
    #estilos.cita(
      "Una catedral de madera y hierro que extraía del río el sustento de la capital.",
      autor: "Anales de la Samaritaine"
    )
  ],
  [
    #estilos.capitular("L", [a obra se llevó a cabo con rapidez en el segundo arco del Pont Neuf, pegado a la orilla derecha (muy cerca de donde hoy se levantan los famosos grandes almacenes que heredaron su nombre). Lintlaër diseñó una gran estructura de madera apoyada sobre pilotes clavados en el lecho del río. Dentro, una enorme rueda de paletas giraba impulsada por la corriente del Sena, movimiento que activaba una serie de pistones y bombas de succión. Estas empujaban el agua hacia arriba, venciendo a la gravedad, hasta una torre de almacenamiento construida sobre los arcos del puente.])
  ]
)

#v(10pt)
#estilos.imagen-con-pie(
  "../imagenes/samaritaine05.jpg",
  [Óleo histórico de Nicolas-Jean-Baptiste Raguenet (1755) que muestra la bomba de la Samaritaine adosada al segundo arco del Pont Neuf, con su estructura de cimentación sumergida.],
  alto: 5.0cm
)

#v(12pt)
#estilos.nota-historica(
  titulo: "Pilotes y cimientos fluviales",
  "La cimentación sobre el lecho del Sena exigió clavar gruesos troncos de roble curados para resistir la humedad y soportar la inmensa vibración de la gran rueda hidráulica. Este armazón exterior no solo albergaba la bomba, sino que se convirtió en un elemento icónico del paisaje del Pont Neuf."
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA BOMBA DE LA SAMARITAINE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La revolución silenciosa")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/samaritaine06.jpg",
      [Plano y esquema histórico de la estructura hidráulica de la bomba de la Samaritaine en el arco del Pont Neuf, indicando el canal de flujo y la disposición de los pilotes.],
      alto: 5.0cm
    )
    
    #v(12pt)
    #estilos.cita(
      "Por primera vez, el Sena subía por sí mismo a los tejados de París.",
      autor: "Memorias de la Corte"
    )
  ],
  [
    #estilos.capitular("P", [ara embellecer la estructura y complacer al rey, la fachada de la torre se decoró con un relieve esculpido en bronce dorado. Representaba la escena bíblica del Evangelio de San Juan: Jesús y la mujer samaritana junto al pozo de Jacob. Los parisinos, fascinados por el ingenio técnico y la decoración, no tardaron en bautizar a la máquina simplemente como La Samaritaine.])
    
    #v(10pt)
    La puesta en marcha de la bomba supuso una revolución silenciosa. Por primera vez, París contaba con un sistema mecanizado que inyectaba agua a presión de forma constante.
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "El relieve de la Samaritana",
      "El relieve de bronce dorado, obra del escultor de la corte, mostraba a Jesús pidiendo agua a la mujer de Samaria. Este pasaje, que simboliza el agua viva y espiritual, adquiría un significado literal en un puente que ahora daba de beber a una de las mayores capitales de Europa."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA BOMBA DE LA SAMARITAINE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El agua de los palacios")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("P", [ara el Palacio del Louvre y las Tullerías: el agua viajaba a través de canalizaciones de plomo directamente a los palacios reales. Esto permitió abastecer las cocinas pero, sobre todo, alimentar los espectaculares estanques, juegos de agua y fuentes de los jardines, un lujo que hasta entonces requería un esfuerzo humano titánico.])
    
    #v(12pt)
    #estilos.nota-historica(
      titulo: "Canalizaciones de plomo",
      "Para conducir el agua desde el depósito del Pont Neuf hasta el Louvre, se tendieron tuberías de plomo enterradas a lo largo de los muelles. El uso de este metal facilitaba el sellado y moldeado de los conductos a través de las calles medievales de París."
    )
  ],
  [
    #v(20pt)
    #align(center + horizon)[
      #estilos.cita(
        "El agua, por fin, brotaba y jugaba libre en las Tullerías.",
        autor: "Ecos del Louvre"
      )
    ]
  ]
)

#v(10pt)
#estilos.imagen-con-pie(
  "../imagenes/samaritaine07.jpg",
  [Recreación histórica del Palacio y los Jardines de las Tullerías en el siglo XVII. Uno de los propósitos principales de la bomba de la Samaritaine era elevar el agua del Sena para alimentar las monumentales fuentes y estanques reales.],
  alto: 5.5cm
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA BOMBA DE LA SAMARITAINE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La salud del barrio")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("P", [ara el barrio y la salud pública: aunque el rey y la corte tenían prioridad, los excedentes de la bomba comenzaron a surtir a varias fuentes públicas en los alrededores de Saint-Germain-l'Auxerrois. La disponibilidad de agua limpia mejoró notablemente la precaria higiene de la zona, facilitando la limpieza de las calles y el suministro de los hogares cercanos.])
  ],
  align(center + horizon)[
    #estilos.cita(
      "El excedente del rey calmó la sed y la fiebre del París de los menesterosos.",
      autor: "Anales de Higiene"
    )
  ]
)

#v(10pt)
#estilos.imagen-con-pie(
  "../imagenes/samaritaine08.jpg",
  [Recreación histórica de la plaza frente a la iglesia de Saint-Germain-l'Auxerrois en el siglo XVII. Las fuentes públicas del barrio se beneficiaron del excedente de agua a presión generado por la cercana bomba de la Samaritaine.],
  alto: 5.2cm
)

#v(12pt)
#estilos.nota-historica(
  titulo: "La revolución higiénica de Saint-Germain",
  "El aumento del suministro de agua potable no solo redujo la dependencia de pozos contaminados por infiltraciones de letrinas, sino que inauguró el lavado diario de los quays y calles colindantes, un factor crucial para combatir los brotes epidémicos recurrentes en el París del Antiguo Régimen."
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA BOMBA DE LA SAMARITAINE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El motor de la ciudad")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [l éxito de la Samaritana fue tan rotundo que su tecnología se convirtió en el estándar de la época. Pocas décadas después, en la segunda mitad del siglo XVII, se instaló un sistema prácticamente idéntico en el Pont Notre-Dame, con dos torres de agua que aumentaron drásticamente el caudal de la red parisina. El Sena se transformó así, además de en una autopista comercial, en el auténtico motor hidráulico de la ciudad.])
  ],
  align(center + horizon)[
    #estilos.cita(
      "El Sena ya no era solo una vía de comercio, sino el gigantesco latido hidráulico que daba vida a París.",
      autor: "Tratados de Hidráulica (1680)"
    )
  ]
)

#v(10pt)
#grid(
  columns: (1fr, 1fr),
  gutter: 14pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/samaritaine09a.jpg",
      [Fotografía histórica de la bomba del Pont Notre-Dame, construida siguiendo el modelo de pilotes y torre de la Samaritaine.],
      alto: 4.5cm
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/samaritaine09b.jpg",
      [Detalle del plano de Turgot (1739) mostrando la ubicación de la bomba hidráulica en el Pont Notre-Dame (marcada en rojo).],
      alto: 4.5cm
    )
  ]
)

#v(12pt)
#estilos.nota-historica(
  titulo: "El sistema del Pont Notre-Dame",
  "Construida en 1667, la bomba del Pont Notre-Dame utilizaba una maquinaria diseñada por el ingeniero Jacques Demance. Su estructura albergaba dos torres de agua y una gran rueda que permitía duplicar el caudal diario que llegaba a las fuentes del centro de la ciudad, consolidando al Sena como el motor de la red de abastecimiento."
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA BOMBA DE LA SAMARITAINE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El carillón de los autómatas")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.capitular("C", [on los años, la fisonomía de la Samaritana del Pont Neuf fue cambiando. A principios del siglo XVIII fue completamente reconstruida y modernizada: se le añadió un famoso carillón con figuras autómatas que daban las horas, convirtiéndose en una de las atracciones turísticas y recreativas más queridas por los parisinos que paseaban por el puente.])
  ],
  [
    #estilos.nota-historica(
      titulo: "El carillón del Pont Neuf",
      "La reconstrucción de 1715 añadió a la fachada un mecanismo de relojería con autómatas representando a Jesús y la samaritana. Las figuras cobraban vida y repicaban campanas de bronce dorado al dar las horas, atrayendo a multitudes que se congregaban en el puente para contemplar el espectáculo."
    )
  ]
)

#v(12pt)
#grid(
  columns: (1.2fr, 0.8fr),
  gutter: 24pt,
  align(center + horizon)[
    #estilos.cita(
      "Las horas en el Pont Neuf no solo se leían en la esfera del reloj; se escuchaban a ritmo de música y autómatas.",
      autor: "Paseos por París"
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/samaritaine10.jpg",
      [Detalle del carillón y las figuras autómatas de la Samaritaine (representando a Jesús y la samaritana en el pozo de Jacob) en una maqueta histórica conservada en el Museo Carnavalet.],
      alto: 7.0cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA BOMBA DE LA SAMARITAINE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El declive y el progreso")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (0.85fr, 1.15fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/samaritaine11.jpg",
      [Sección transversal y alzado de la bomba hidráulica. A finales del siglo XVIII, la estructura de madera y pilotes empezó a sufrir un grave deterioro mecánico, lo que sumado a la obstrucción fluvial precipitó su desaparición.],
      alto: 7.5cm
    )
    
    #v(10pt)
    #estilos.cita(
      "La vieja Samaritana entorpecía los barcos y el río pedía su libertad.",
      autor: "Informes del Municipio (1795)"
    )
  ],
  [
    #estilos.capitular("S", [in embargo, el tiempo y el progreso no perdonan. Hacia finales del siglo XVIII, la vieja estructura de madera empezó a sufrir un grave deterioro. Además, con la llegada del siglo XIX, las técnicas de bombeo a vapor prometían un flujo mucho mayor y más eficiente sin necesidad de obstruir el paso del río. A esto se sumó que la masa de la edificación entorpecía la navegación por el Sena y debilitaba la estructura del propio puente debido a la constante presión del agua retenida.])
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "La obstrucción fluvial",
      "A finales del siglo XVIII, la Samaritaine constituía un cuello de botella para la navegación de mercancías por el Sena. Las quejas de los gremios navieros se sumaron a los informes de los ingenieros reales, quienes advertían del riesgo de debilitamiento de los cimientos del Pont Neuf."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA BOMBA DE LA SAMARITAINE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El fin de una era")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [n 1813, la bomba de la Samaritana fue desmantelada definitivamente. Sus maderas se retiraron, sus mecanismos se fundieron y el relieve de la samaritana se perdió en los almacenes de la historia. El arco del Pont Neuf quedó completamente liberado, recuperando la pureza de sus líneas de piedra.])
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "El destino del relieve",
      "Aunque gran parte de la maquinaria de madera y hierro se desguazó o se vendió como chatarra, el relieve original de bronce dorado que representaba a Jesús y la samaritana fue desmontado y custodiado por la administración de la ciudad, constituyendo uno de los pocos testimonios materiales conservados."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/samaritaine12.jpg",
      [Detalle del plano de Turgot (1739), utilizado como testimonio cartográfico de la estructura antes de su desmantelamiento definitivo en 1813.],
      alto: 6.0cm
    )
    
    #v(10pt)
    #estilos.cita(
      "La Samaritana se ha ido, pero su nombre quedará para siempre grabado en la piedra del Pont Neuf.",
      autor: "Crónicas del Sena (1815)"
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA BOMBA DE LA SAMARITAINE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El eco de la piedra")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.2fr, 0.8fr),
  gutter: 24pt,
  [
    #estilos.capitular("S", [i hoy vamos al segundo arco desde la orilla derecha, no veremos ni una sola muesca, ni un trozo de hierro, ni un sillar desgastado que delate que allí estuvo el corazón hidráulico de París. Solo el nombre de los icónicos almacenes modernistas de la acera de enfrente sobrevive como el eco lejano de aquella samaritana de bronce que, durante dos siglos, dio de beber al Louvre y a los parisinos.])
  ],
  align(center + horizon)[
    #estilos.cita(
      "La Samaritana ya no da de beber a París con el agua de su pozo, pero sigue alimentando su memoria.",
      autor: "Huellas de la Ciudad"
    )
  ]
)

#v(10pt)
#estilos.imagen-con-pie(
  "../imagenes/samaritaine13.jpg",
  [El emblemático edificio de los grandes almacenes La Samaritaine frente al Pont Neuf, cuyo nombre sobrevive como tributo a la antigua bomba hidráulica del siglo XVII.],
  alto: 5.2cm
)

#v(12pt)
#estilos.nota-historica(
  titulo: "La Samaritaine moderna",
  "Fundados en 1870 por Ernest Cognacq y Marie-Louise Jaÿ, los grandes almacenes La Samaritaine adoptaron el nombre de la antigua bomba hidráulica que se erigía a pocos metros de distancia. Su emblemático edificio de estilo Art Nouveau y Art Déco, restaurado en el siglo XXI, es hoy el principal custodio de una palabra que nació del agua."
)


