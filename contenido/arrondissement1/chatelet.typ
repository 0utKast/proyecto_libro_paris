#import "../../templates/estilos.typ" as estilos
#metadata("Place du Châtelet") <chapter>

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "4. HISTORIAS DEL BARRIO DE SAINT-GERMAIN-L'AUXERROIS")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.6em, weight: "bold", fill: estilos.color-azul-pizarra, "Place du Châtelet")
  #v(6pt)
  #text(font: estilos.fuente-sans, size: 1.1em, style: "italic", fill: estilos.color-principal.lighten(30%), "«La historia de Europa contada desde una plaza»")
  #v(10pt)
  #line(length: 30%, stroke: 2pt + estilos.color-acento)
]
#v(0.8cm)

// PÁGINA 1 (pág. 65) - Comienzo estándar de capítulo
#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("S", [alimos de la isla a través del Pont au Change, el cual, junto al boulevard du Palais, marca el límite oriental del histórico barrio de Saint Germain l'Auxerrois. Nos adentramos así en la Place du Châtelet, un mirador privilegiado que ofrece una panorámica extraordinaria de la Conciergerie y del Quai de l'Horloge, desde donde antes contemplábamos este mismo espacio.])
    
    #v(18pt)
    #estilos.imagen-con-pie(
      "../imagenes/vista_chatelet_historical.jpg",
      [Vista del Pont au Change y los edificios de la Place du Châtelet en 1830, antes del remozamiento decimonónico.],
      alto: 6.8cm
    )
  ],
  [
    #estilos.cita(
      "Un mirador privilegiado que ofrece una panorámica extraordinaria de la Conciergerie y del Quai de l'Horloge.",
      autor: "Place du Châtelet"
    )
    
    #v(10pt)
    #estilos.nota-historica(
      titulo: "La Place du Châtelet",
      "Establecida a principios del siglo XIX sobre el solar del demolido Grand Châtelet (la antigua fortaleza y prisión del preboste de París), esta plaza se convirtió en un importante nudo de comunicaciones bajo las reformas de Haussmann. Hoy está presidida por la Fontaine du Palmier y flanqueada por el Théâtre du Châtelet y el Théâtre de la Ville."
    )
  ]
)

#pagebreak()

// PÁGINA 2 (pág. 66) - Imagen a todo lo ancho arriba, dos columnas abajo
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Espejo de la Historia")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#estilos.imagen-con-pie(
      "../imagenes/place_dauphine_grabado.jpg",
      [Grabado histórico de la Place Dauphine, exponente del urbanismo geométrico y simétrico del reinado de Enrique IV.],
      alto: 4.5cm
    )

#v(10pt)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("P", [ara comprender las grandes mutaciones de la historia europea no es necesario recorrer un continente entero; a menudo basta con desentrañar la biografía de una plaza como esta. En París, esta premisa se cumple en múltiples rincones de forma casi milagrosa. Los espacios públicos de la capital francesa no nacieron por azar; son cicatrices, manifiestos políticos o monumentos a la técnica de su tiempo. Así la Place Dauphine encarna el orden simétrico del absolutismo ilustrado y la Place de la Concorde la ruptura dramática de la Revolución.])
  ],
  [
    #estilos.nota-historica(
      titulo: "Las Plazas Reales de París",
      "París concibió sus plazas monumentales como escenarios de propaganda monárquica. La Place Dauphine (1607) y la Place des Vosges (1605), ambas impulsadas por Enrique IV, iniciaron la tradición de las 'plazas reales' cerradas y simétricas, diseñadas para albergar estatuas ecuestres del soberano y reflejar el orden absoluto de la Corona."
    )
    #v(8pt)
    #estilos.cita(
      "Los espacios públicos de la capital francesa no nacieron por azar; son cicatrices o manifiestos políticos.",
      autor: "Espacios de París"
    )
  ]
)

#pagebreak()

// PÁGINA 3 (pág. 67) - Imagen en columna izquierda, texto en derecha (Reversa)
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Máquina Circulatoria")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (0.85fr, 1.15fr),
  gutter: 24pt,
  [
    #estilos.cita(
      "París dejó de ser una fortaleza estática para transformarse en una máquina circulatoria perfecta.",
      autor: "El París de Haussmann"
    )
    
    #v(10pt)
    #estilos.imagen-con-pie(
      "../imagenes/grand_chatelet_entrada.jpg",
      [Grabado del Grand Châtelet medieval, la imponente fortaleza de piedra que custodiaba el acceso a la isla desde la orilla derecha.],
      alto: 7.2cm
    )
  ],
  [
    #estilos.capitular("L", [a Place du Châtelet ha pasado de ser una gran fortaleza defensiva frente a los ataques vikingos a centro del poder real y financiero, para convertirse, tras la Revolución y sobre todo durante el Segundo Imperio, en el monumento definitivo a la modernidad y al movimiento que define a la naciente sociedad de masas. Esta plaza es el lugar donde París dejó de ser una fortaleza estática para transformarse en una máquina circulatoria perfecta.])
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "La Defensa de París (885-886)",
      "Durante el gran asedio vikingo de París en el año 885, las defensas de la Île de la Cité se apoyaban en dos torres de madera que custodiaban las cabezas de los puentes. El baluarte de la orilla derecha, que resistió heroicamente los asaltos normandos, sería reconstruido en piedra siglos más tarde por orden de Felipe Augusto, dando origen a la temible fortaleza del Grand Châtelet."
    )
  ]
)

#pagebreak()

// PÁGINA 4 (pág. 68) - Dos columnas arriba, imagen a todo lo ancho abajo
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Puerta Giratoria")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [ste es el ciclo histórico completo de la plaza: lo que en la Edad Media nació como un tapón militar inexpugnable diseñado para que nadie pudiera pasar —la fortaleza del Grand Châtelet que custodiaba el río—, se transformó a partir del siglo XIX exactamente en lo contrario: la mayor puerta giratoria de la ciudad, el gran distribuidor de flujos humanos de Europa. El viejo baluarte fue derribado durante el Primer Imperio, momento en el que se construyó la Fontaine du Palmier con la victoria alada que aún hoy preside el centro del entorno.])
  ],
  [
    #estilos.cita(
      "El viejo baluarte fue derribado para dar paso a la Fontaine du Palmier con la victoria alada.",
      autor: "Fontaine du Palmier"
    )
    #v(10pt)
    #estilos.nota-historica(
      titulo: "La Fontaine du Palmier",
      "Construida en 1808 por orden de Napoleón Bonaparte para conmemorar sus victorias militares y suministrar agua potable a la población, esta fuente toma su nombre de las hojas de palmera labradas en su fuste. En la cúspide, una estatua de bronce dorado de la Victoria alada, obra de Louis-Simon Boizot, alza laureles sobre la plaza, habiendo sido elevada y restaurada en 1858 para integrarse en el nuevo trazado monumental."
    )
  ]
)

#v(8pt)
#estilos.imagen-con-pie(
      "../imagenes/fontaine_palmier.jpg",
      [La columna de la Fontaine du Palmier y su estatua de la Victoria alada coronando el centro de la Place du Châtelet.],
      alto: 4.2cm
    )

#pagebreak()

// PÁGINA 5 (pág. 69) - Dos columnas clásico (imagen derecha, texto izquierda)
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Gran Metamorfosis")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("L", [a gran metamorfosis comenzó en la superficie durante el Segundo Imperio, de la mano del barón Haussmann. Hasta mediados del siglo XIX, París era una ciudad estrangulada por su propio pasado, un laberinto de callejuelas medievales donde el tráfico y la higiene colapsaban a diario. Carecía, sobre todo, de una gran arteria que comunicara el norte y el sur de forma fluida. Haussmann vio en el vacío dejado por la demolición de la vieja estructura medieval la oportunidad perfecta para diseñar la gran encrucijada del París contemporáneo.])
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "El Plan de Haussmann",
      "Georges-Eugène Haussmann, prefecto del Sena entre 1853 y 1870, llevó a cabo la mayor transformación urbanística de París por encargo de Napoleón III. Su objetivo era doble: higienizar la ciudad mediante la apertura de amplios bulevares, alcantarillado y parques públicos, y facilitar el despliegue militar rápido ante posibles insurrecciones populares, destruyendo para ello miles de viviendas medievales."
    )
  ],
  [
    #estilos.cita(
      "Haussmann vio la oportunidad perfecta para diseñar la gran encrucijada del París contemporáneo.",
      autor: "La Encrucijada"
    )
    
    #v(14pt)
    #estilos.imagen-con-pie(
      "../imagenes/haussmann_demolicion_opera.jpg",
      [Fotografía de Charles Marville documentando la demolición de los antiguos barrios de París para abrir paso a la Avenue de l'Opéra en la década de 1860.],
      alto: 7.2cm
    )
  ]
)

#pagebreak()

// PÁGINA 6 (pág. 70) - Dos columnas arriba, imagen a todo lo ancho abajo (para evitar desborde de Rótula)
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Rótula Central")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("F", [ue así como se proyectó el Boulevard de Sébastopol, una inmensa línea recta que nace en esta plaza y rasga la orilla derecha hacia el norte, conectando el corazón urbano con las grandes estaciones ferroviarias de la Gare de l'Est y la Gare du Nord. Al otro lado del Sena, el eje se prolongaba de forma simétrica a través del remozado Pont au Change y el Boulevard Saint-Michel, que descendía hacia el sur. La Place du Châtelet se transformó de este modo en la rótula central de un eje rectilíneo imponente que cortaba la ciudad de norte a sur, cruzándose perpendicularmente con la histórica vía este-oeste de la rue de Rivoli. En superficie, la plaza se erigió en el nudo de carruajes, tranvías y autobuses más vital de la capital, el auténtico centro de gravedad del París decimonónico.])
  ],
  [
    #estilos.nota-historica(
      titulo: "La Gran Encrucijada de París",
      "Haussmann estructuró París en torno a una gran cruz ortogonal. El eje norte-sur y el eje este-oeste se cruzan precisamente a escasos metros de la Place du Châtelet. Este cruce perpendicular desplazó el centro geográfico y funcional de París hacia esta plaza, liberando a la ciudad de su vieja trama medieval colapsada."
    )
    #v(8pt)
    #estilos.cita(
      "La Place du Châtelet se convirtió en la rótula central del París decimonónico.",
      autor: "La Gran Rótula"
    )
  ]
)

#v(8pt)
#estilos.imagen-con-pie(
      "../imagenes/marville_sebastopol.jpg",
      [Fotografía histórica de finales del siglo XIX mostrando la gran perspectiva del Boulevard de Sébastopol naciendo desde la Place du Châtelet.],
      alto: 4.2cm
    )

#pagebreak()

// PÁGINA 7 (pág. 71) - Página de DOS imágenes (una en la cuadrícula y otra al pie a todo lo ancho)
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Revolución del Subsuelo")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.5cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("P", [ero aún faltaba otra gran revolución, la que elevó a Châtelet a la categoría de hito de la ingeniería mundial, y que ocurrió en el siglo XX bajo el subsuelo. Si el siglo XIX ordenó la superficie, el XX excavó las entrañas de la plaza para dar respuesta a la llegada del transporte de masas. Hoy en día, bajo los pies de los peatones que admiran los teatros, se despliega una auténtica ciudad subterránea: el complejo Châtelet - Les Halles.])
    
    #v(10pt)
    #estilos.nota-historica(
      titulo: "El Complejo Châtelet - Les Halles",
      "Inaugurado en 1977, Châtelet - Les Halles es el mayor complejo de transporte público subterráneo del mundo. Conecta tres líneas del RER y cinco líneas del metro de París, distribuyendo a más de 750.000 pasajeros cada día laborable a través de un complejo entramado de andenes, escaleras mecánicas y galerías comerciales."
    )
  ],
  [
    #estilos.cita(
      "Bajo los pies de los peatones, se despliega una auténtica ciudad subterránea.",
      autor: "Châtelet - Les Halles"
    )
    
    #v(8pt)
    #estilos.imagen-con-pie(
      "../imagenes/chatelet_subterraneo.jpg",
      [Esquema tridimensional de las galerías y andenes de la estación Châtelet - Les Halles bajo el subsuelo de París.],
      alto: 4.0cm
    )
  ]
)

#v(8pt)
#estilos.imagen-con-pie(
      "../imagenes/chatelet_plano_halles.svg",
      [Vista en planta detallada del complejo ferroviario y comercial y sus conexiones con el tejido urbano circundante.],
      alto: 4.2cm
    )

#pagebreak()

// PÁGINA 8 (pág. 72) - Dos columnas arriba, imagen todo el ancho abajo (con altura segura de 4.2cm)
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Monstruo Subterráneo")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [ste colosal intercambiador fusiona de manera invisible dos redes de transporte masivas. Por un lado, la estación de metro de Châtelet, una de las mayores del mundo, donde convergen cinco líneas principales (1, 4, 7, 11 y la automatizada de alta velocidad 14). Por otro, mediante un vasto sistema de pasillos y cintas mecánicas rápidas, conecta con la red de trenes de cercanías (RER), cuyas líneas A, B y D vertebran toda la región de la Île de la Cité y la Île-de-France. Las dimensiones de este hormiguero humano son sobrecogedoras: por este nudo subterráneo —apodado por los parisinos como «el Monstruo» debido a su laberíntica magnitud— transitan diariamente entre 750.000 y un millón de viajeros. Es el punto neurálgico más concurrido del subsuelo europeo.])
  ],
  [
    #estilos.cita(
      "Por este nudo subterráneo, apodado 'el Monstruo' debido a su laberíntica magnitud, transita un millón de personas al día.",
      autor: "La Red de Transportes"
    )
    #v(10pt)
    #estilos.nota-historica(
      titulo: "El RER: Conectando la Región",
      "La creación de la Red Expresa Regional (RER) en la década de 1970 fue una de las hazañas de ingeniería civil más audaces de Francia. Diseñado para conectar los suburbios con el centro de París a gran velocidad, el sistema requirió excavar túneles profundos de gran diámetro bajo la capa freática del Sena."
    )
  ]
)

#v(8pt)
#estilos.imagen-con-pie(
      "../imagenes/chatelet_mapa_conexiones.svg",
      [Esquema de las cinco líneas de metro y tres líneas de RER que convergen en el complejo subterráneo de Châtelet.],
      alto: 4.2cm
    )

#pagebreak()

// PÁGINA 9 (pág. 73) - Imagen arriba de todo el ancho, dos columnas abajo (imagen de 4.5cm para seguridad)
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Corazón Circulatorio")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#estilos.imagen-con-pie(
      "../imagenes/chatelet_hoy.jpg",
      [En las alturas, la Tour Saint-Jacques y la victoria alada de la Fontaine du Palmier vigilan el cielo de París, mientras en el subsuelo bulle la actividad del intercambiador contemporáneo.],
      alto: 4.5cm
    )

#v(10pt)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("A", [l detenerse hoy en el centro de la Place du Châtelet, resulta fascinante advertir la paradoja: el viajero flota sobre un torrente humano invisible que late a contrarreloj. El antiguo baluarte militar, ideado para la guerra y el aislamiento, se corona en el siglo XXI como el corazón circulatorio de la ciudad; el punto exacto por donde respira, se cruza y se mueve, minuto a minuto, el pulso de la Europa contemporánea.])
  ],
  [
    #estilos.nota-historica(
      titulo: "La Evolución del Espacio Urbano",
      "La transformación de la Place du Châtelet refleja de forma modélica la evolución de las grandes metrópolis europeas: de la fortificación medieval defensiva obsesionada con repeler al exterior, a la apertura higienista y monumental de la Ilustración y el Segundo Imperio, culminando en la infraestructura de transporte subterráneo del siglo XX."
    )
    #v(8pt)
    #estilos.cita(
      "El viajero flota sobre un torrente humano invisible que late a contrarreloj bajo el Châtelet.",
      autor: "La Rótula de París"
    )
  ]
)

#pagebreak()

// PÁGINA 10 (pág. 74) - Dos columnas clásico (imagen derecha)
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Amenaza Vikinga")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("S", [i retrocedemos doce siglos, hasta el siglo IX, comprobaremos que la principal preocupación de los parisinos no era la rapidez de las comunicaciones, sino garantizar su defensa ante los ataques vikingos —invasiones que recoge la serie *Vikings* en sus temporadas tercera y cuarta con mucha ficción, pero con una recreación de época que nos permite vislumbrar cómo era la vida en aquel París altomedieval, donde la supervivencia dependía por completo del control del río frente a las flotas vikingas—.])
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "El Asedio de París en la Ficción",
      "La serie de televisión 'Vikings' de History Channel dramatiza los asedios a París liderados por figuras legendarias como Ragnar Lothbrok. A pesar de las licencias dramáticas, la producción recrea con gran fuerza visual las empalizadas de madera, las torres defensivas de los puentes y la vulnerabilidad de una pequeña Île de la Cité rodeada por las temibles naves de guerra normandas."
    )
  ],
  [
    #estilos.cita(
      "La supervivencia en el París altomedieval dependía por completo de controlar el cauce del río Sena.",
      autor: "La Defensa de la Cité"
    )
    
    #v(14pt)
    #estilos.imagen-con-pie(
      "../imagenes/vikingos_paris.jpg",
      [Grabado histórico que representa el asalto de las naves vikingas a los puentes fortificados de París durante el asedio del año 885.],
      alto: 7.2cm
    )
  ]
)

#pagebreak()

// PÁGINA 11 (pág. 75) - Imagen arriba de todo el ancho, dos columnas abajo
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Las Cadenas de París")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#estilos.imagen-con-pie(
      "../imagenes/sistema_cadenas.jpg",
      [Esquema explicativo de las cadenas del Sena ancladas en las torres de defensa fluvial.],
      alto: 4.5cm
    )

#v(10pt)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("P", [ara proteger el cauce, en esta orilla derecha se construyó la fortaleza del Grand Châtelet, que formaba un sistema defensivo coordinado con el Petit Châtelet, ubicado en la orilla izquierda, junto al Petit Pont. Ambos fueron erigidos originalmente como estructuras de madera, y no solo controlaban el paso por los puentes, sino que eran piezas clave en la logística de la seguridad fluvial mediante el control de las *Chaînes de Paris* (las cadenas de París). En las bases de estos Châtelets —y en torres específicas como la Tour de Nesle y la Tour en l'Eau— se anclaban pesadas cadenas de hierro forjado.])
  ],
  [
    #estilos.nota-historica(
      titulo: "El Cierre del Río",
      "Las 'Chaînes de Paris' eran una medida defensiva medieval que consistía en grandes cadenas de hierro extendidas de orilla a orilla a través del Sena. Estaban ancladas en torres fortificadas y en los Châtelets, apoyadas sobre barcas flotantes para mantenerse en superficie. Se cerraban por las noches o en momentos de alarma militar."
    )
    #v(8pt)
    #estilos.cita(
      "Las Chaînes de Paris eran piezas clave en la logística de la seguridad fluvial mediante pesadas cadenas de hierro.",
      autor: "Cierre del Río"
    )
  ]
)

#pagebreak()

// PÁGINA 12 (pág. 76) - Dos columnas arriba, imagen todo el ancho abajo
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Fortaleza Hermética")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("D", [urante la noche, o en caso de asedio, estas barreras se tensaban mediante tornos o cabrestantes situados en el interior de las fortalezas. Al elevarse, quedaban justo por debajo o a ras de la superficie del agua, impidiendo físicamente el paso de los barcos enemigos. Las cadenas funcionaban como una extensión móvil de las murallas: mientras la piedra protegía la tierra, el hierro sellaba el río, convirtiendo a París en una fortaleza hermética.])
  ],
  [
    #estilos.cita(
      "Mientras la piedra protegía la tierra, el hierro sellaba el río, convirtiendo a París en una fortaleza hermética.",
      autor: "Defensa de Hierro"
    )
    #v(10pt)
    #estilos.nota-historica(
      titulo: "Los Puntos de Anclaje",
      "El sistema de cadenas fluviales de París contaba con puntos de anclaje estratégicos a lo largo del Sena. Aguas abajo, la Tour de Nesle (orilla izquierda) y la Tour du Coin (orilla derecha) controlaban el río. Aguas arriba, la Tour de la Tournelle y la Tour de L'Isle cumplían la misma función."
    )
  ]
)

#v(8pt)
#estilos.imagen-con-pie(
      "../imagenes/tour_nesle.jpg",
      [Grabado histórico de la Tour de Nesle, una de las torres de guardia del Sena donde se anclaban las cadenas defensivas.],
      alto: 4.5cm
    )

#pagebreak()

// PÁGINA 13 (pág. 77) - Página de DOS imágenes (una en columna derecha, otra de todo el ancho al pie)
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Las Cabezas de Puente")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.5cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("F", [ue Felipe Augusto, a finales del siglo XII y principios del XIII, quien incorporó estas estructuras a su gran muralla y ordenó reconstruirlas en piedra como baluartes robustos, creando una simetría defensiva sobre los brazos del Sena a ambos lados de la isla. El Grand Châtelet protegía el Grand Pont (hoy Pont au Change) y el Petit Châtelet protegía el Petit Pont; eran las dos cabezas de puente que garantizaban que nadie pudiera entrar en el corazón de París sin someterse al control de la Corona.])
    
    #v(10pt)
    #estilos.nota-historica(
      titulo: "La Muralla de Felipe Augusto",
      "La gran muralla de Felipe Augusto (construida entre 1190 y 1215) fue el primer recinto defensivo que abarcó ambas orillas del Sena. Al integrar el Grand Châtelet y el Petit Châtelet en esta cerca de piedra, el monarca consolidó el control real sobre el tráfico de París."
    )
  ],
  [
    #estilos.cita(
      "Eran las dos cabezas de puente que garantizaban que nadie pudiera entrar en el corazón de París sin el control real.",
      autor: "El Control Real"
    )
    
    #v(8pt)
    #estilos.imagen-con-pie(
      "../imagenes/petit_chatelet.jpg",
      [El Petit Châtelet en la orilla izquierda, que custodiaba el Petit Pont y la entrada a la isla desde el sur.],
      alto: 4.0cm
    )
  ]
)

#v(8pt)
#estilos.imagen-con-pie(
      "../imagenes/muralla_felipe_augusto_mapa.jpg",
      [Plano histórico de la muralla de Felipe Augusto indicando el Grand Châtelet y el Petit Châtelet sobre ambas orillas del Sena.],
      alto: 4.2cm
    )

#pagebreak()

// PÁGINA 14 (pág. 78) - Dos columnas clásico (imagen derecha)
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Demolición y la Cirugía")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [l Grand Châtelet resistió hasta 1802, manteniendo su imponente y sombría presencia sobre la orilla derecha como sede de la policía, tribunal y prisión. Tras su demolición napoleónica y el posterior trazado de la plaza abierta con su fuente conmemorativa, la zona seguía rodeada por aquel laberinto de calles medievales insalubres. Sería la gran cirugía de Haussmann, bajo el reinado de Napoleón III, la que otorgaría al entorno su configuración simétrica actual adaptada a las anchas avenidas.])
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "La Prisión del Grand Châtelet",
      "A lo largo del Antiguo Régimen, el Grand Châtelet fue sinónimo de terror judicial. Sus mazmorras subterráneas, húmedas e infectas (algunas situadas bajo el nivel del Sena), albergaban a presos comunes en condiciones infrahumanas. Su demolición en 1802 no solo respondió a necesidades urbanísticas de Napoleón Bonaparte, sino al deseo de borrar uno de los símbolos más oscuros de la opresión feudal en París."
    )
  ],
  [
    #estilos.cita(
      "Sería la gran cirugía de Haussmann la que otorgaría al entorno su configuración simétrica actual.",
      autor: "La Cirugía Urbana"
    )
    
    #v(14pt)
    #estilos.imagen-con-pie(
      "../imagenes/demolicion_grand_chatelet.jpg",
      [Grabado histórico que retrata el aspecto del Grand Châtelet antes de su demolición ordenada por Napoleón Bonaparte a principios del siglo XIX.],
      alto: 7.2cm
    )
  ]
)

#pagebreak()

// PÁGINA 15 (pág. 79) - Imagen a todo lo ancho arriba, dos columnas abajo
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Simetría Cultural")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#estilos.imagen-con-pie(
      "../imagenes/teatros_davioud.jpg",
      [Vista de la Place du Châtelet con los teatros gemelos diseñados por Gabriel Davioud a ambos lados de la plaza.],
      alto: 4.5cm
    )

#v(10pt)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [n ese momento, la plaza no solo se consolidó como el gran nudo de comunicaciones entre el eje norte-sur (Boulevard de Sébastopol) y el eje este-oeste (Rue de Rivoli), sino que adquirió una deslumbrante función cultural y social. El arquitecto Gabriel Davioud recibió el encargo de diseñar dos teatros gemelos enfrentados, construidos entre 1860 y 1862. Esta simetría es la clave estética del espacio, una muestra de esa construcción coral de la ciudad donde los edificios se adaptan al entorno:])
  ],
  [
    #estilos.nota-historica(
      titulo: "Gabriel Davioud y los Teatros",
      "El Théâtre du Châtelet (actualmente dedicado a la ópera y espectáculos musicales) y el Théâtre de la Ville (Théâtre Sarah-Bernhardt, enfocado en danza y teatro contemporáneo) fueron diseñados por Gabriel Davioud bajo las directrices estéticas de Haussmann. Con fachadas renacentistas casi idénticas que enmarcan la Fontaine du Palmier."
    )
    #v(8pt)
    #estilos.cita(
      "Esta simetría es la clave estética del espacio, una muestra de esa construcción coral de la ciudad.",
      autor: "Gabriel Davioud"
    )
  ]
)

#pagebreak()

// PÁGINA 16 (pág. 80) - Página de DOS imágenes
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Théâtre du Châtelet")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.5cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [l Théâtre du Châtelet (Lado Oeste): Originalmente llamado *Théâtre Impérial du Châtelet*, fue construido para albergar espectáculos de gran formato. En su momento fue la sala de teatro más grande de París, con capacidad para unos 3.000 espectadores. Destaca por su fachada de arcadas y su enorme cúpula, y fue diseñado para obras de «gran espectáculo» que incluían efectos mecánicos complejos y escenas con caballos.])
    
    #v(10pt)
    #estilos.nota-historica(
      titulo: "La Maquinaria Escénica",
      "Para posibilitar estos espectáculos monumentales, el Théâtre du Châtelet se equipó con la tecnología escénica más avanzada del siglo XIX. Su foso de orquesta era móvil, el escenario contaba con un sistema de trampas hidráulicas que permitía apariciones y desapariciones espectaculares."
    )
  ],
  [
    #estilos.cita(
      "Fue diseñado para obras de «gran espectáculo» que incluían efectos mecánicos complejos y escenas con caballos.",
      autor: "Espectáculo de Masas"
    )
    
    #v(8pt)
    #estilos.imagen-con-pie(
      "../imagenes/chatelet_interior.jpg",
      [Grabado de época mostrando la gran sala y el escenario del Théâtre Impérial du Châtelet en su inauguración.],
      alto: 4.0cm
    )
  ]
)

#v(8pt)
#estilos.imagen-con-pie(
      "../imagenes/chatelet_facade.jpg",
      [La fachada de arcadas del Théâtre du Châtelet frente a la plaza, un diseño neorrenacentista de Gabriel Davioud.],
      alto: 4.2cm
    )

#pagebreak()

// PÁGINA 17 (pág. 81) - Imagen a todo lo ancho arriba, dos columnas abajo
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Théâtre de la Ville")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#estilos.imagen-con-pie(
      "../imagenes/ville_facade.jpg",
      [El Théâtre de la Ville, situado en el flanco oriental de la Place du Châtelet, gemelo del Théâtre du Châtelet.],
      alto: 4.5cm
    )

#v(10pt)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [l Théâtre de la Ville (Lado Este): Denominado en sus orígenes *Théâtre Lyrique*, se sitúa frente a su gemelo. A diferencia del Châtelet, este teatro cambió de nombre varias veces y fue el famoso teatro de Sarah Bernhardt a finales del siglo XIX. Aunque por fuera parece idéntico al otro para mantener la estricta simetría de la plaza, su interior fue concebido con una acústica más refinada para la ópera y, posteriormente, para la danza contemporánea.])
  ],
  [
    #estilos.nota-historica(
      titulo: "Sarah Bernhardt y el Teatro",
      "En 1899, la legendaria actriz Sarah Bernhardt asumió la dirección del teatro, rebautizándolo con su propio nombre. Bajo su tutela, el espacio se convirtió en uno de los centros artísticos más vanguardistas de París. En el siglo XX, tras la ocupación alemana, el teatro fue reformado interiormente en 1968."
    )
    #v(8pt)
    #estilos.cita(
      "Fue el famoso teatro de Sarah Bernhardt a finales del siglo XIX, renombrado en su honor.",
      autor: "Sarah Bernhardt"
    )
  ]
)

#pagebreak()

// PÁGINA 18 (pág. 82) - Dos columnas arriba, imagen todo el ancho abajo (con altura segura de 4.5cm)
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Salón Urbano")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("C", [on la finalización de ambos colosos en 1862, la zona se transformó en un auténtico salón urbano. El espacio transitó de la opresión de una fortaleza amurallada, vinculada históricamente a la tortura y los calabozos, a una explanada de «aire y luz», consolidada como el principal destino de ocio de la burguesía parisina.])
  ],
  [
    #estilos.cita(
      "El espacio transitó de la opresión de una fortaleza a una explanada de «aire y luz».",
      autor: "El Salón de París"
    )
    #v(10pt)
    #estilos.nota-historica(
      titulo: "Aire y Luz",
      "El concepto de 'aire y luz' era el mantra de los higienistas del siglo XIX que apoyaron las reformas de Haussmann. Al derribar los antiguos barrios medievales congestionados y sin ventilación, el plan no solo buscaba la belleza estética monumental, sino reducir la propagación de epidemias como el cólera."
    )
  ]
)

#v(8pt)
#estilos.imagen-con-pie(
      "../imagenes/salon_urbano.jpg",
      [Recreación de época de la Place du Châtelet llena de vida burguesa, carruajes y paseantes a finales del Segundo Imperio.],
      alto: 4.5cm
    )

#pagebreak()

// PÁGINA 19 (pág. 83) - Página de DOS imágenes
#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "PLACE DU CHÂTELET")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Perspectiva Monumental")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.5cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("A", [simismo, su localización convierte sus vistas en una nueva perspectiva monumental. La plaza se erige en un mirador excepcional hacia la Conciergerie, en la otra orilla, mientras que hacia el norte emerge exenta la Tour Saint-Jacques, que quedó aislada como un faro de piedra tras la demolición de los barrios medievales circundantes. Hoy, la plaza sigue conservando esa estructura de «puerta de entrada» a la Île de la Cité, flanqueada por las imponentes fachadas neorrenacentistas de Davioud que parecen vigilar el acceso al Pont au Change.])
    
    #v(10pt)
    #estilos.nota-historica(
      titulo: "La Tour Saint-Jacques",
      "Esta emblemática torre gótica de 52 metros de altura es el único vestigio de la iglesia de Saint-Jacques-de-la-Boucherie, destruida en 1797. Durante el Segundo Imperio, Haussmann la salvó de la demolición y la integró en el primer jardín público de París, nivelando el terreno circundante."
    )
  ],
  [
    #estilos.cita(
      "La plaza conserva esa estructura de «puerta de entrada» flanqueada por las fachadas de Davioud.",
      autor: "Puerta de Entrada"
    )
    
    #v(8pt)
    #estilos.imagen-con-pie(
      "../imagenes/vista_desde_chatelet.png",
      [Perspectiva aérea de la Place du Châtelet y el Pont au Change con la Conciergerie en la orilla opuesta, mostrando la relación monumental entre ambos espacios.],
      alto: 4.0cm
    )
  ]
)

#v(8pt)
#estilos.imagen-con-pie(
      "../imagenes/tour_saint_jacques_crepusculo.jpg",
      [La Tour Saint-Jacques al crepúsculo, el campanario gótico que quedó aislado como un hito exento en el centro del jardín público.],
      alto: 4.2cm
    )
