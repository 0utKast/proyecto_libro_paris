#import "../../templates/estilos.typ" as estilos
#metadata("Voie Georges Pompidou") <chapter>

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "6. HISTORIAS DEL BARRIO DE SAINT-GERMAIN-L'AUXERROIS")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.6em, weight: "bold", fill: estilos.color-azul-pizarra, "Voie Georges Pompidou")
  #v(6pt)
  #text(font: estilos.fuente-sans, size: 1.1em, style: "italic", fill: estilos.color-principal.lighten(30%), "Debajo del asfalto estaba la playa")
  #v(10pt)
  #line(length: 30%, stroke: 2pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("C", [ada paso en París tiene una historia que contarte. Caminando por el quai de la Mégisserie y asomándose al muro para mirar el muelle inferior (quai bas), vemos una de las estampas más idílicas de la ciudad actual: familias paseando, patinadores, terrazas de quita y pon, árboles en macetones... y todo justo al borde del Sena.])
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "El Quai Bas y los Caminos de Sirga",
      "El muelle inferior (quai bas) del Sena fue originalmente concebido en la Edad Media como camino de sirga (chemin de halage) para que caballos y hombres arrastraran las barcazas comerciales río arriba. Con el tiempo, estos muelles bajos perdieron su uso mercantil y quedaron relegados a vías de servicio, hasta la llegada de la era automovilística."
    )
  ],
  align(center + horizon)[
    #estilos.cita(
      "Los idealistas de mayo del 68 tenían razón: Debajo del asfalto sí estaba la playa",
      autor: "Anónimo"
    )
  ]
)

#v(14pt)
#estilos.imagen-con-pie(
  "../imagenes/voie_george_pompidou.png",
  [Vista satelital del trazado de la Voie Georges Pompidou y el Quai de la Mégisserie, conectando el Pont Neuf y el Pont au Change a lo largo del Sena en Saint-Germain-l'Auxerrois.],
  alto: 3.8cm,
  posicion-y: -1.7cm,
  alto-imagen: 5.515cm
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "DEBAJO DEL ASFALTO SÍ ESTABA LA PLAYA")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La trinchera de asfalto")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#estilos.imagen-con-pie(
  "../imagenes/voie_pompidou_historica.jpg",
  [La autopista urbana Voie Georges Pompidou en pleno funcionamiento durante los años setenta, con denso tráfico automovilístico a la orilla del Sena y el Pont Louis-Philippe al fondo conectando con la Île Saint-Louis.],
  alto: 3.8cm,
  posicion-y: -2.8cm,
  alto-imagen: 12.45cm
)

#v(14pt)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("C", [uesta imaginar que, no hace mucho, este mismo espacio era una trinchera de asfalto, ruido ensordecedor y humos negros donde los peatones tenían el acceso estrictamente prohibido. La historia de la voie Georges Pompidou es la crónica de cómo París abrazó la modernidad mal entendida del siglo XX y cómo, ya en el XXI, inició una revolución ética y medioambiental para devolverle la ciudad a sus ciudadanos.])
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "La Autopista Rive Droite",
      "Inaugurada en 1967, la Voie Express Rive Droite supuso el cénit del urbanismo funcionalista de la posguerra. Su objetivo era agilizar el tránsito conectando el periférico este y oeste, permitiendo a los conductores atravesar el centro de París a 80 km/h directamente sobre el río."
    )
  ],
  align(center + horizon)[
    #estilos.cita(
      "El coche es el símbolo de la libertad. París debe adaptarse al automóvil.",
      autor: "Georges Pompidou"
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "DEBAJO DEL ASFALTO SÍ ESTABA LA PLAYA")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La herida del Sena")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/voie_pompidou_change.jpg",
      [La Voie Express Rive Droite a su paso por el Sena en los años setenta, con el Pont au Change y la Conciergerie al fondo, formando una barrera de tráfico y hormigón.],
      alto: 7.5cm
    )
  ],
  [
    #estilos.capitular("E", [l origen de esta controversia y la polémica a la que dio lugar se resume en una frase: «París debe adaptarse al automóvil». De nuevo, París funcionó como símbolo de un mundo que había decidido que las ciudades debían subordinarse a los vehículos motorizados. En el caso de la capital francesa, esto provocó una enorme herida en el corazón de la ciudad que se prolongó durante décadas.])
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "El Impacto Estético",
      "Las obras del eje rápido Rive Droite supusieron la introducción masiva de hormigón en un paisaje fluvial protegido. Se levantaron vallas de contención metálicas, pasos elevados y túneles subterráneos que taparon por completo la vista natural del Sena desde las avenidas superiores, rompiendo la armonía estética con monumentos como el Louvre o el Pont Neuf."
    )
    
    #v(10pt)
    #estilos.cita(
      "París no puede convertirse en una simple autopista rápida de paso para los coches de los suburbios.",
      autor: "Crítica patrimonial de 1968"
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "DEBAJO DEL ASFALTO SÍ ESTABA LA PLAYA")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Sena encajonado")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [l plan era tan ambicioso como radical: crear una autopista urbana de flujo rápido que atravesara la capital de oeste a este por la orilla derecha (rive droite), aprovechando los muelles bajos que históricamente se habían usado para la actividad portuaria y comercial del río. Inaugurada oficialmente en 1967, la vía rápida encajonó el Sena.])
    
    #v(10pt)
    A la altura de Saint-Germain-l'Auxerrois, frente a la imponente silueta de la Conciergerie y el Palacio de Justicia en la Île de la Cité, los coches pasaban a velocidades de autopista. El patrimonio histórico, que durante siglos había dialogado de forma orgánica con el agua, quedó aislado por una barrera infranqueable de tráfico rodado.
    
    #v(14pt)
    #estilos.cita(
      "El patrimonio histórico, que había dialogado de forma orgánica con el agua, quedó aislado.",
      autor: "Ecos del Sena"
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/voie_pompidou_neuf.jpg",
      [La autopista urbana frente al Pont Neuf antes de su reconversión: una densa vía de tráfico motorizado que contrastaba radicalmente con el actual paseo peatonal y de ocio familiar.],
      alto: 5.5cm
    )
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "El Tránsito en Cifras",
      "En su momento de mayor actividad, la Voie Georges Pompidou soportaba el tráfico diario de más de 43.000 automóviles, que circulaban a velocidades de hasta 80 km/h en un tramo urbano de altísimo valor monumental."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "DEBAJO DEL ASFALTO SÍ ESTABA LA PLAYA")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El patrimonio de la UNESCO")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [ste choque con el entorno tuvo un impacto técnico y estético devastador. La UNESCO, al declarar las riberas del Sena como Patrimonio de la Humanidad en 1991, recordó que la relación visual entre los grandes monumentos y el río constituía un valor universal único.])
  ],
  [
    #v(10pt)
    #estilos.cita(
      "La relación visual entre los grandes monumentos y el río constituye un valor universal único.",
      autor: "Declaración de la UNESCO, 1991"
    )
  ]
)

#v(10pt)
La autopista rompía por completo esa armonía. La introducción del asfalto rápido no solo perturbaba la sonoridad de los paseos, sino que negaba a los ciudadanos el disfrute estético de una de las perspectivas fluviales urbanas más excepcionales del mundo.

#v(14pt)

#estilos.imagen-con-pie(
  "../imagenes/voie_pompidou_unesco.jpg",
  [Plano oficial delimitador del sitio «París, riberas del Sena», inscrito en la lista del Patrimonio de la Humanidad de la UNESCO en 1991 (destacado en naranja).],
  alto: 5.5cm
)

#v(14pt)

#estilos.nota-historica(
  titulo: "La Declaración de 1991",
  "La UNESCO inscribió las riberas del Sena en la lista del Patrimonio Mundial abarcando desde el Pont de Sully hasta el Pont d'Iéna. Esta protección reconoce el valor excepcional del Sena como eje histórico y monumental de París, donde los puentes, muelles y monumentos forman un conjunto de coherencia visual única."
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "DEBAJO DEL ASFALTO SÍ ESTABA LA PLAYA")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Quai de la Mégisserie")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.2fr, 0.8fr),
  gutter: 24pt,
  [
    #estilos.capitular("D", [esde el punto de vista medioambiental, el quai de la Mégisserie —conocido tradicionalmente por sus entrañables tiendas de plantas, semillas y pájaros— se convirtió en uno de los puntos con mayor concentración de dióxido de nitrógeno y partículas finas de la ciudad. El ruido de los motores rebotaba en los muros de piedra de los muelles altos, haciendo insoportable el paseo por la superficie.])
  ],
  align(center + horizon)[
    #estilos.cita(
      "El Sena ya no era un paseo: lo habían convertido en la cuneta de una autopista.",
      autor: "La voz de los muelles"
    )
  ]
)

#v(10pt)
París le había dado la espalda a su río; el Sena ya no era un paseo: lo habían convertido en la cuneta de una autopista. Los peatones que antes deambulaban por los muelles altos buscando la brisa fluvial acabaron por esquivar la zona, ahogados por el estruendo acústico y la polución.

#v(14pt)

#grid(
  columns: (1fr, 1fr),
  gutter: 14pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/megisserie_floristeria.jpg",
      [El Quai de la Mégisserie tradicional, con sus característicos comercios de flores, plantas y semillas al borde del Sena.],
      alto: 5.5cm
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/voie_pompidou_neuf_coches.jpg",
      [El tráfico ininterrumpido en la calzada inferior de la Voie Georges Pompidou frente al Pont Neuf, antes de su peatonalización.],
      alto: 5.5cm
    )
  ]
)

#v(14pt)

#estilos.nota-historica(
  titulo: "El Declive del Comercio Tradicional",
  "La polución atmosférica y el constante estruendo acústico de la autopista baja dañaron gravemente el comercio tradicional del Quai de la Mégisserie. La insalubridad alejó a la clientela habitual de las históricas tiendas de semillas, plantas y animales, que habían dado identidad a este muelle desde el siglo XIX."
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "DEBAJO DEL ASFALTO SÍ ESTABA LA PLAYA")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Paris Plages")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#estilos.capitular("A", [l final, los parisinos recuperaron de modo literal aquel famoso grito de mayo del 68: «Debajo de los adoquines está la playa», y se atrevieron a transformar la autopista en un enorme paseo peatonal y, durante el verano, en una playa real.])

#v(18pt)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.cita(
      "Queremos devolver las riberas del Sena a los parisinos, creando un oasis de paz y juego.",
      autor: "Bertrand Delanoë"
    )
  ],
  [
    #estilos.nota-historica(
      titulo: "La Playa de París",
      "La iniciativa 'Paris Plages' comenzó en el verano de 2002. Para transformar la calzada asfalta en una playa real, el Ayuntamiento contrató barcazas que transportaron miles de toneladas de arena desde Normandía a través del río Sena."
    )
  ]
)

#v(18pt)

#estilos.imagen-con-pie(
  "../imagenes/paris_plages_real.jpg",
  [La calzada pavimentada de la Voie Georges Pompidou reconvertida temporalmente en playa de arena durante la campaña de *Paris Plages*. Arriba, en el pretil del Quai, se observan las tradicionales cajas verdes de los bouquinistes.],
  alto: 6.5cm,
  posicion-y: -0.6cm,
  alto-imagen: 11.6cm
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "DEBAJO DEL ASFALTO SÍ ESTABA LA PLAYA")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Un experimento sociológico")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [l cambio de tendencia comenzó a gestarse a principios del siglo XXI de forma tímida pero simbólica. En 2002, el Ayuntamiento lanzó la iniciativa Paris Plages (Playas de París). Durante un mes en verano, la autopista se cerraba al tráfico y se cubría de arena, tumbonas y palmeras. Fue un experimento sociológico crucial: los parisinos redescubrieron el placer de habitar el espacio que les había sido arrebatado.])
    
    #v(18pt)
    #align(center + horizon)[
      #estilos.cita(
        "Fue un experimento sociológico crucial: los parisinos redescubrieron el placer de habitar el Sena.",
        autor: "Anales del Urbanismo"
      )
    ]
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/paris_plages_tumbonas.jpg",
      [La arena blanca, sombrillas azules y tumbonas instaladas en la calzada inferior, ofreciendo una zona de sol y descanso en el mismo lugar donde antes circulaban miles de vehículos.],
      alto: 5.5cm
    )
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "Un Mes de Tregua al Coche",
      "Paris Plages demostró que el cierre temporal de una arteria vial de alta velocidad no colapsaba el tráfico de la ciudad, desmintiendo los augurios de los defensores del automóvil y abriendo el debate para una peatonalización permanente."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "DEBAJO DEL ASFALTO SÍ ESTABA LA PLAYA")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El punto de inflexión")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [l punto de inflexión definitivo llegó en 2016, bajo el mandato de la alcaldesa Anne Hidalgo. Lo que comenzó como un cierre estival se convirtió en una clausura permanente de los 3,3 kilómetros del muelle de la orilla derecha para transformarlo en el Parc Rives de Seine.])
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "Parc Rives de Seine",
      "El nuevo parque lineal peatonal unifica los muelles de ambas orillas bajo un mismo espacio recreativo de más de 7 hectáreas. En la orilla derecha, el asfalto fue reemplazado por áreas de juego infantiles, zonas de pícnic, terrazas de madera y vegetación adaptada al cauce fluvial."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/paris_rives_seine_real.jpg",
      [El Parc Rives de Seine peatonalizado en verano, con terrazas sobre la calzada, sombrillas rojas, hamacas de descanso y barcos turísticos amarrados junto al Pont d'Arcole al fondo.],
      alto: 5.5cm
    )
    
    #v(14pt)
    #estilos.cita(
      "Lo que comenzó como un cierre estival se convirtió en una clausura permanente.",
      autor: "Decreto de Peatonalización, 2016"
    )
  ]
)

#pagebreak()

#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "DEBAJO DEL ASFALTO SÍ ESTABA LA PLAYA")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La batalla del tráfico")
  #v(4pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

#align(center)[
  #estilos.cita(
    "Cuando se reduce el espacio para los coches, una parte del tráfico simplemente se evapora.",
    autor: "Teorema de la Evaporación del Tráfico"
  )
]

#v(8pt)

#grid(
  columns: (1.2fr, 0.8fr),
  gutter: 24pt,
  [
    #estilos.capitular("L", [a batalla política y judicial fue encarnizada. Los defensores del automóvil, las asociaciones de conductores y los alcaldes de los suburbios colindantes auguraban un colapso circulatorio absoluto, un caos económico y un atasco perpetuo en los muelles superiores.])
    
    #v(6pt)
    Sin embargo, el Ayuntamiento aplicó un principio de la ingeniería de tráfico conocido como «evaporación del tráfico»: cuando se reduce el espacio para los coches, una parte significativa de los conductores opta por rutas alternativas, transporte público, bicicleta o, simplemente, prescinde de los viajes no esenciales. Tras unos meses de ajuste, los niveles de tráfico en las zonas adyacentes se estabilizaron, mientras que la contaminación en el propio cañón del río se desplomó drásticamente.
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/contaminacion_rives_seine.png",
      [Esquema de Airparif (2016) que muestra la reducción de dióxido de nitrógeno (NO₂): un -10% en el quai alto y un -25% en el quai bajo cerrado al tráfico.],
      alto: 5.0cm
    )
  ]
)

#v(8pt)

#estilos.nota-historica(
  titulo: "El Fenómeno de la Evaporación del Tráfico",
  "Este principio demuestra que el tráfico urbano no es un fluido constante, sino que se comporta como un gas: se expande o se contrae según el espacio disponible. Tras la peatonalización, un porcentaje sustancial de vehículos no saturó las calles paralelas, sino que los conductores modificaron sus hábitos o medios de transporte, confirmando la validez de la teoría del tráfico inducido invertido."
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "DEBAJO DEL ASFALTO SÍ ESTABA LA PLAYA")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Un triunfo ético y urbano")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (0.85fr, 1.15fr),
  gutter: 24pt,
  [
    #estilos.nota-historica(
      titulo: "El Legado de las Riberas",
      "El proyecto parisino se ha convertido en un referente internacional de movilidad sostenible, inspirando iniciativas similares en ciudades de todo el mundo. La transformación demuestra que las infraestructuras del siglo XX pueden reconvertirse para responder a los retos climáticos y sociales del siglo XXI."
    )
    
    #v(18pt)
    #estilos.cita(
      "De trinchera ideológica a espacio de disfrute absoluto.",
      autor: "París Hoy"
    )
  ],
  [
    #estilos.capitular("A", [quella polémica, como tantas otras en París, hoy ya no existe. El consenso sobre el éxito de la recuperación de las riberas del Sena es total e irreversible: un auténtico triunfo ético y urbano con repercusiones en las metrópolis de todo el mundo. La metamorfosis de la voie Georges Pompidou a su paso por Saint-Germain-l'Auxerrois es un hecho consumado y uno de los mayores hitos de la ordenación urbana contemporánea, pasando de ser una trinchera ideológica a un espacio de disfrute absoluto.])
    
    #v(14pt)
    #estilos.imagen-con-pie(
      "../imagenes/megisserie_rives_seine.jpg",
      [El Parc Rives de Seine al pie del Pont Notre-Dame, con áreas de césped y juego infantil, y el Pont au Change al fondo cruzando el Sena.],
      alto: 5.5cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "DEBAJO DEL ASFALTO SÍ ESTABA LA PLAYA")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El cambio de paradigma")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("L", [a prueba irrefutable de este cambio de paradigma se vivió en la reciente campaña electoral municipal. En un clima político habitualmente polarizado, donde cada decisión de movilidad se debate al milímetro, ocurrió algo inusitado: ningún partido político, incluidos los bloques de la oposición más radical, se atrevió a proponer la reapertura de los muelles al tráfico automovilístico.])
    
    #v(10pt)
    Pedir que los coches vuelvan a adueñarse del muelle bajo del Sena se ha vuelto políticamente impensable; sería el equivalente a sugerir la destrucción de un parque público para construir un aparcamiento. El debate ya no es «coche sí o coche no», sino cómo seguir ampliando y mejorando estos espacios verdes hiperconectados.
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "La Irreversibilidad del Espacio Público",
      "La experiencia parisina demuestra que las políticas de peatonalización pasan por una fase inicial de resistencia social y política, pero una vez que el ciudadano se apropia de la ciudad, la medida se vuelve irreversible electoralmente."
    )
  ],
  [
    #estilos.cita(
      "Pedir que los coches vuelvan al Sena sería como proponer destruir un parque para hacer un aparcamiento.",
      autor: "Consenso Electoral"
    )
    
    #v(14pt)
    #estilos.imagen-con-pie(
      "../imagenes/rives_seine_juegos.jpg",
      [El muelle inferior reconvertido en un espacio de juego infantil con pasarelas de madera y zonas verdes, libre de tráfico motorizado.],
      alto: 5.5cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "DEBAJO DEL ASFALTO SÍ ESTABA LA PLAYA")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La batalla ganada")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.capitular("C", [omo los antiguos combatientes que visitan emocionados los viejos campos de batalla, si algún día caminas por el quai de la Mégisserie, busca las escaleras que bajan al río. Al pasear por el muelle bajo junto a cientos de personas, fíjate en el suelo que pisas: es el mismo asfalto que antes soportaba miles de vehículos al día.])
    
    #v(10pt)
    Estás en el antiguo campo de batalla, en el corazón mismo del París histórico. Una batalla en la que, afortunadamente, hemos ganado todos.
  ],
  [
    #estilos.nota-historica(
      titulo: "El Paseo Fluvial",
      "Hoy en día, las escaleras de piedra que conectan los muelles altos del Quai de la Mégisserie con el Parc Rives de Seine ya no son una frontera hostil, sino una puerta de entrada a uno de los paseos más vitales y alegres de la capital francesa."
    )
  ]
)
#align(center)[
  #block(width: 85%)[
    #estilos.imagen-con-pie(
      "../imagenes/rives_seine_cartel.jpg",
      [Cartel informativo del Ayuntamiento de París en el Parc Rives de Seine, titulado «Reconquête» (Reconquista), que detalla la historia y los hitos de la recuperación ciudadana de las riberas del río frente al automóvil.],
      alto: none
    )
  ]
]
