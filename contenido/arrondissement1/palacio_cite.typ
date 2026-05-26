#import "../../templates/estilos.typ" as estilos
#metadata("El palacio de la Cité y la Sainte-Chapelle") <chapter>

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "3. HISTORIAS DEL BARRIO DE SAINT-GERMAIN-L'AUXERROIS")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.6em, weight: "bold", fill: estilos.color-azul-pizarra, "El palacio de la Cité y la Sainte-Chapelle")
  #v(6pt)
  #text(font: estilos.fuente-sans, size: 1.1em, style: "italic", fill: estilos.color-principal.lighten(30%), "«El corazón de París hecho de luz y piedra»")
  #v(10pt)
  #line(length: 30%, stroke: 2pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("T", [ras abandonar la Place Dauphine y cruzar la rue de Harlay, basta con girar a la izquierda para encontrarnos, apenas cien metros después, con el Quai de l'Horloge. Desde este muelle, el Sena se abre para ofrecer una de las panorámicas más majestuosas de la capital. Al mirar hacia la orilla derecha, la vista se detiene en la simetría perfecta de la Place du Châtelet, flanqueada por sus dos grandes colosos teatrales: el Théâtre du Châtelet y el Théâtre de la Ville.])
    
    #v(18pt)
    #estilos.imagen-con-pie(
      "../imagenes/vistaChatelet.png",
      [Perspectiva aérea de la Place du Châtelet en la orilla derecha del Sena, flanqueada simétricamente por el Théâtre du Châtelet y el Théâtre de la Ville, con el Pont au Change conectándola con la Cité.],
      alto: 6.8cm
    )
  ],
  [
    #estilos.cita(
      "Desde este muelle, el Sena se abre para ofrecer una de las panorámicas más majestuosas de la capital.",
      autor: "Quai de l'Horloge"
    )
    
    #v(10pt)
    #estilos.nota-historica(
      titulo: "El Muelle del Reloj",
      "El Quai de l'Horloge, construido en la orilla norte de la Île de la Cité, toma su nombre del primer reloj público de París, instalado en la torre de la Conciergerie en 1370. Este paseo fluvial conecta el Pont Neuf con el Pont au Change y ofrece vistas directas hacia la Place du Châtelet en la orilla opuesta."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Faro de Piedra")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [ntre ambos edificios, emergiendo con una elegancia gótica casi irreal, se divisa al fondo la *Tour Saint-Jacques*, que se eleva sobre el cielo de París como un faro de piedra. Es una estampa espectacular donde la reforma urbana de Haussmann y el legado medieval se funden en una perspectiva única sobre el río. Desde el muelle, la torre parece mucho más cercana de lo que dictan las distancias, creando una profundidad de campo que condensa tres almas de la ciudad: el París medieval (la torre), el decimonónico (los teatros) y el París fluvial.])
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "La Tour Saint-Jacques",
      "Esta monumental torre de estilo gótico flamígero, de 52 metros de altura, es el único vestigio de la antigua iglesia de Saint-Jacques-de-la-Boucherie, demolida en 1797 durante la Revolución Francesa. En el siglo XIX, bajo la prefectura del barón Haussmann, fue restaurada y rodeada por un jardín público, sirviendo hoy como punto de referencia visual del centro de París."
    )
  ],
  [
    #estilos.cita(
      "Una profundidad de campo que condensa tres almas de la ciudad: el París medieval, el decimonónico y el fluvial.",
      autor: "Tres Almas de París"
    )
    
    #v(14pt)
    #estilos.imagen-con-pie(
      "../imagenes/tour_saint_jacques.jpg",
      [La imponente silueta gótica de la Tour Saint-Jacques sobresaliendo en el horizonte de la orilla derecha.],
      alto: 7.2cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Fortaleza del Sena")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("A", [vanzamos hacia la Place du Châtelet recorriendo los doscientos metros del *Quai de l'Horloge* que flanquean la fachada de la *Conciergerie*. Esta imponente silueta, una de las imágenes más célebres de París, forma parte de la enorme manzana de la *Île de la Cité* delimitada por este muelle, el boulevard du Palais, el quai des Orfèvres y la rue de Harlay, frente a la Place Dauphine que acabamos de dejar atrás.])
    
    #v(8pt)
    #estilos.nota-historica(
      titulo: "La Conciergerie",
      "Originalmente sede de la administración del palacio real bajo el mando del 'Concierge' (conserje), esta fortaleza gótica se convirtió en prisión en el siglo XIV. Durante la Revolución Francesa, fue la antesala de la guillotina para cientos de prisioneros, incluyendo a la reina María Antonieta. Sus tres imponentes torres medievales —la de César, la de la Plata y la del Reloj— dominan la fachada del Sena."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/la_conciergerie.jpg",
      [Vista desde el Sena de la fachada gótica de la Conciergerie, con sus emblemáticas torres flanqueando el Quai de l'Horloge.],
      alto: 4.8cm
    )
  ]
)

#v(8pt)
#estilos.imagen-con-pie(
  "../imagenes/vista_aerea_palacio2.png",
  [Perspectiva aérea de la Île de la Cité donde se delimita el complejo del actual Palacio de Justicia, rodeado por el Quai de l'Horloge, el Boulevard du Palais, el Quai des Orfèvres y la Rue de Harlay.],
  alto: 5.2cm
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Legado de Lutecia")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [ste sector, que costea el río, corresponde al antiguo *Palacio de la Cité*, hoy integrado en el complejo del Palacio de Justicia. Su arquitectura conforma un conglomerado de edificios muy diversos; un testimonio fascinante y accidentado de una evolución urbana que se remonta a la Antigüedad. En el siglo IV, cuando la Lutecia romana sufría la presión de las invasiones bárbaras, el emperador Juliano el Apóstata —quien fue proclamado augusto precisamente en París— fortificó la isla e instaló aquí su palacio fortificado y la sede del gobernador romano, germen de la imponente fortaleza actual.])
  ],
  [
    #estilos.cita(
      "En el siglo IV, el emperador Juliano fortificó la isla, sembrando la semilla de la futura gran fortaleza.",
      autor: "Crónicas de Lutecia"
    )
    #v(6pt)
    #estilos.nota-historica(
      titulo: "Juliano el Apóstata",
      "Flavio Claudio Juliano, emperador romano entre 361 y 363 d.C., sentía una gran predilección por París (Lutecia), a la que llamaba su 'querida islita'. Fue aquí donde sus tropas lo proclamaron Augusto en el año 360, consolidando el papel estratégico y defensivo de la Île de la Cité ante las invasiones bárbaras."
    )
  ]
)

#v(14pt)
#estilos.imagen-con-pie(
      "../imagenes/lutece_juliano_recreacion.jpg",
      [Recreación de la Lutecia romana en el siglo IV (época de Juliano el Apóstata), con la Île de la Cité fortificada y la residencia del gobernador en el extremo occidental.],
      alto: 5.5cm
    )

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Sede del Poder Soberano")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#estilos.imagen-con-pie(
      "../imagenes/palacio_capetos.jpg",
      [El Palacio de la Cité en la época medieval, residencia fortificada y centro de la administración de los reyes de Francia.],
      alto: 6.2cm
    )

#v(10pt)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("T", [ras la caída del Imperio, los reyes merovingios (como Clodoveo) y más tarde los Capetos mantuvieron este emplazamiento como residencia oficial del rey de Francia. Fue el centro del poder soberano hasta que, a finales del siglo XIV y a raíz de las revueltas de Étienne Marcel, la familia real decidió mudarse a espacios más seguros como el Louvre o el Hôtel Saint-Pol, legando este inmenso conjunto exclusivamente a las funciones judiciales y parlamentarias.])
  ],
  [
    #estilos.nota-historica(
      titulo: "Étienne Marcel",
      "En 1358, Étienne Marcel, preboste de los mercaderes de París, lideró una revuelta popular que asaltó el Palacio de la Cité, asesinando a los consejeros del delfín Carlos (futuro Carlos V) en su presencia. Este sangriento episodio convenció al futuro rey de abandonar la isla y trasladar la corte a residencias fortificadas fuera del centro de la ciudad."
    )
    #v(8pt)
    #estilos.cita(
      "Un inmenso conjunto legado exclusivamente a las funciones judiciales y parlamentarias de la nación.",
      autor: "El Destino del Palacio"
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Guardianes de Piedra")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("A", [l caminar junto a la fachada de la Conciergerie, nos adentramos en la demarcación que originalmente administraba el «Conserje» real y que, siglos más tarde, se transformaría en la temible prisión de la Revolución Francesa. Conforme subimos desde la rue de Harlay hacia el boulevard du Palais, iremos pasando ante sus cuatro torres medievales:])
    
    #v(18pt)
    #estilos.cita(
      "Un paseo fluvial flanqueado por las moles pétreas que desafían al paso del tiempo.",
      autor: "El Quai de la Conciergerie"
    )
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "El Conserje del Rey",
      "El 'Concierge' era un alto funcionario de la corona nombrado por el rey para mantener el orden, la seguridad y administrar la justicia penal dentro del palacio. Tenía amplios poderes y una parte del palacio estaba reservada a su residencia y oficinas, lo que dio origen al nombre del edificio."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/towers_cite.jpg",
      [Perspectiva vertical de las imponentes torres medievales de la Conciergerie alzándose sobre el cauce del Sena.],
      alto: 14.2cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Tour Bonbec")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#estilos.capitular("L", [a *Tour Bonbec* (o del «Buen Pico») es la más antigua de las cuatro torres, erigida en el siglo XIII bajo el próspero reinado de San Luis. Sin embargo, detrás de su imponente arquitectura gótica, su nombre esconde una crónica verdaderamente macabra: al albergar la cámara de tortura de la Conciergerie, los carceleros la bautizaron irónicamente de ese modo debido a que allí los prisioneros «cantaban» o confesaban rápidamente sus supuestos delitos para poner fin a su tormento; es decir, hacían un *bon bec* (buen pico).])

#v(12pt)

#estilos.imagen-con-pie(
      "../imagenes/tortura_conciergerie.jpg",
      [Interior abovedado de los sótanos medievales de la Conciergerie, escenario de los duros interrogatorios y la tortura bajo la jurisdicción real.],
      alto: 5.5cm
    )

#v(12pt)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.cita(
      "Un nombre irónico que ocultaba el eco de los lamentos en las mazmorras reales.",
      autor: "Crónicas del Buen Pico"
    )
  ],
  [
    #estilos.nota-historica(
      titulo: "San Luis y la Justicia",
      "El rey Luis IX (San Luis) reformó la administración de justicia penal en el siglo XIII, introduciendo el proceso inquisitorial y regulando formalmente el uso de la tortura (la 'question') bajo supervisión judicial en las dependencias subterráneas de la Cité."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Las Torres de Plata y César")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#estilos.capitular("L", [a *Tour d'Argent* (Torre de la Plata) y la *Tour de César* constituyen dos de las siluetas más icónicas de la fachada norte del palacio. La primera debe su nombre a que custodió el tesoro real de Francia durante gran parte de la Edad Media; la segunda alude tradicionalmente en su denominación a que fue erigida aprovechando antiguos cimientos de origen romano. Ambas torres circulares gemelas flanquean majestuosamente el histórico acceso medieval al recinto.])

#v(14pt)

#grid(
  columns: (1fr, 1fr),
  gutter: 14pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/tour_argent.jpg",
      [La Tour d'Argent, que custodiaba el tesoro y los archivos reales.],
      alto: 6.2cm
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/tour_cesar.jpg",
      [La Tour de César, erigida sobre vestigios defensivos romanos de la isla.],
      alto: 6.2cm
    )
  ]
)

#v(14pt)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.cita(
      "Dos gemelas de piedra que custodian el antiguo portal medieval del palacio real.",
      autor: "Guardianes de la Cité"
    )
  ],
  [
    #estilos.nota-historica(
      titulo: "El Tesoro Real",
      "Durante el reinado de Felipe IV el Hermoso en el siglo XIV, la Tour d'Argent albergaba el Tesoro de la Corona y los registros de la administración fiscal, un rol crucial para consolidar el control administrativo y financiero del reino frente a los señores feudales."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Torre del Reloj")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (0.9fr, 1.1fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/reloj_conciergerie.jpg",
      [Detalle vertical del majestuoso reloj de la esquina del Palacio, ornamentado con figuras de la Ley y la Justicia.],
      alto: 14.2cm
    )
  ],
  [
    #estilos.capitular("L", [a *Tour de l'Horloge* (Torre del Reloj), situada estratégicamente en la esquina con el boulevard du Palais, muy próxima al Pont au Change, fue mandada erigir por el rey Juan II el Bueno a mediados del siglo XIV. Esta emblemática estructura alberga el primer reloj público de París, que fue instalado hacia el año 1370. Aunque la maquinaria original ha desaparecido, el majestuoso fondo escultórico actual, con sus magníficas figuras alegóricas que representan la Ley y la Justicia, constituye una fiel y primorosa restauración del diseño original que el gran escultor Germain Pilon cinceló en el siglo XVI por encargo del rey Enrique III.])
    
    #v(12pt)
    #estilos.cita(
      "El primer reloj público de París, una joya escultórica donde la Ley y la Justicia custodian el transcurso de las horas.",
      autor: "Esquinas del Tiempo"
    )
    
    #v(12pt)
    #estilos.nota-historica(
      titulo: "Germain Pilon",
      "Germain Pilon (c. 1525-1590) fue uno de los escultores franceses más célebres del Renacimiento. Sus obras en el Palacio de la Cité, especialmente la rica ornamentación del reloj real con sus bajorrelieves dorados y detalles esmaltados, marcan la cumbre del manierismo escultórico francés."
    )
  ]
)

#pagebreak()

#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(4pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Un Laberinto de Piedra y Fuego")
  #v(4pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.3cm)

#estilos.imagen-con-pie(
      "../imagenes/satelite_palacio.jpg",
      [Vista aérea tridimensional (Google Earth) del denso complejo arquitectónico del Palacio de Justicia, donde se aprecian sus múltiples patios y tejados.],
      alto: 6.5cm
    )

#v(8pt)

#block(breakable: false)[
#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("O", [bservado desde las alturas de Google Earth, todo el cuadrilátero se revela como un auténtico laberinto de patios, tejados a distintos niveles y portadas de épocas diversas. Este rompecabezas arquitectónico es el resultado de siglos de transformaciones y catástrofes; sufrió incendios devastadores en los siglos XVII y XVIII, y de manera crucial en 1871, cuando el fuego de la Comuna de París consumió gran parte del Palacio de Justicia decimonónico.])
  ],
  [
    #estilos.cita(
      "Un rompecabezas arquitectónico esculpido por siglos de reformas, incendios y revoluciones.",
      autor: "Cicatrices de la Piedra"
    )
    #v(4pt)
    #estilos.nota-historica(
      titulo: "La Comuna de 1871",
      "Durante la 'Semana Sangrienta' de mayo de 1871, los partidarios de la Comuna de París prendieron fuego a numerosos edificios públicos de la capital, incluyendo el Palacio de Justicia. El incendio destruyó valiosos archivos judiciales medievales y obligó a una reconstrucción casi total de las alas interiores del complejo en las décadas siguientes."
    )
  ]
)
]

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Orden Neoclásico")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (0.8fr, 1.2fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/fachada_occidental.jpg",
      [La monumental columnata neoclásica diseñada por Duc, que domina la salida del palacio hacia la Rue de Harlay.],
      alto: 11.0cm
    )
  ],
  [
    #estilos.capitular("L", [a fachada que contemplamos al salir a la rue de Harlay es la cara occidental del palacio: un frente neoclásico imponente diseñado por Louis-Joseph Duc a mediados del siglo XIX para proyectar la monumentalidad y el orden de la institución judicial.])
    
    #v(10pt)
    #estilos.cita(
      "Un frente neoclásico imponente diseñado para proyectar la monumentalidad y el orden de la ley.",
      autor: "Louis-Joseph Duc"
    )
    
    #v(10pt)
    #estilos.nota-historica(
      titulo: "Louis-Joseph Duc",
      "Louis-Joseph Duc (1802-1879) fue un renombrado arquitecto francés de la época académica. Su gran obra maestra fue la reconstrucción de la fachada occidental del Palacio de Justicia de París, por la cual recibió el prestigioso Gran Premio del Emperador de 100.000 francos, una suma que utilizó para fundar un premio de arquitectura."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Quai des Orfèvres")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [n el flanco sur, el *quai des Orfèvres* (el muelle de los orfebres) evoca de inmediato su fama literaria como sede histórica de la policía judicial y los casos del comisario Maigret.])
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "La Policía Judicial",
      "Durante más de un siglo, el número 36 del Quai des Orfèvres albergó la sede de la Dirección Regional de la Policía Judicial de París. Desde aquí se investigaron los crímenes más célebres de la capital antes de su traslado en 2017 a un nuevo y moderno edificio en el barrio de Batignolles."
    )
  ],
  [
    #estilos.cita(
      "El 36 del Quai des Orfèvres evoca la bruma del Sena y los casos del comisario Maigret.",
      autor: "Georges Simenon"
    )
    
    #estilos.imagen-con-pie(
      "../imagenes/quai_orfevres.jpg",
      [Fachada del histórico número 36 del Quai des Orfèvres, inmortalizado por la literatura policiaca.],
      alto: 6.8cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Boulevard du Palais")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.capitular("H", [acia el este, el *boulevard du Palais* rasga la isla de norte a sur constituyendo uno de los ejes vertebrales de la ciudad: desde la orilla izquierda, el boulevard Saint-Michel desemboca en el puente homónimo y, tras cruzar el quai des Orfèvres frente a la Prefectura de Policía, se prolonga por el boulevard du Palais hasta el Pont au Change, conectando finalmente con la Place du Châtelet.])
  ],
  [
    #estilos.cita(
      "El bulevar que rasga la isla de norte a sur, conectando las dos márgenes del Sena.",
      autor: "Ejes de París"
    )
    #v(6pt)
    #estilos.nota-historica(
      titulo: "La Prefectura de Policía",
      "Situada en el boulevard du Palais, la Prefectura de Policía de París ha sido el centro neurálgico de la seguridad de la ciudad desde su creación por Napoleón Bonaparte en 1800. El actual cuartel general, de sobria arquitectura decimonónica, ocupa una posición estratégica justo enfrente del Palacio de Justicia."
    )
  ]
)

#v(14pt)
#estilos.imagen-con-pie(
      "../imagenes/boulevard_palais.jpg",
      [Perspectiva del Boulevard du Palais cruzando la Île de la Cité, con el Palacio de Justicia a un lado y la Prefectura al otro.],
      alto: 5.5cm
    )

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Pont au Change")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#estilos.capitular("N", [os hallamos ante el verdadero epicentro administrativo, comercial y de poder del París histórico. Para regular el acceso estratégico a esta sede regia, el *Pont au Change* desempeñaba un papel vital. Por mandato monárquico, se dispuso que en este puente se concentraran los banqueros y los grandes cambistas de la ciudad; de ahí su nombre, por ser el lugar oficial donde se tasaban los trueques de moneda y el valor de las transacciones de la capital.])

#v(12pt)

    #estilos.imagen-con-pie(
      "../imagenes/pont_change_medieval.jpg",
      [Obra de Hubert Robert (1788) que ilustra la demolición de las casas sobre el Pont au Change, marcando el fin de su era como núcleo de cambistas. El puente actual, libre de edificaciones, data de la época de Napoleón III.],
      alto: 5.5cm
    )

#v(12pt)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.cita(
      "El puente de los cambistas, donde se pesaba el oro de Francia y se regulaba el pulso del comercio real.",
      autor: "Anales del Comercio"
    )
  ],
  [
    #estilos.nota-historica(
      titulo: "Los Puentes Habitados",
      "Como era común en el París medieval, el Pont au Change estuvo densamente poblado por casas de madera de hasta cuatro plantas que albergaban los talleres de joyeros, orfebres y cambistas. Esta aglomeración constituía un peligro constante de incendios y derrumbes, lo que llevó a su demolición a finales del siglo XVIII."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Gran Châtelet")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("L", [a seguridad de este motor económico estaba blindada por la imponente fortaleza del *Châtelet*. Ubicada en la orilla derecha, esta estructura militar no solo guardaba la cabeza del puente, sino que alojaba la sede de la policía y la justicia criminal. Aunque fue demolida a comienzos del siglo XIX para abrir la plaza actual, su memoria perdura en el callejero, recordando los tiempos en que este eje era el nexo inexpugnable donde el dinero, la ley y la corona se daban la mano bajo el amparo de las murallas.])
    
    #v(18pt)
    #estilos.cita(
      "Un nexo inexpugnable donde el dinero, la ley y la corona se daban la mano bajo el amparo militar.",
      autor: "Memorias del Châtelet"
    )
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "La Justicia del Châtelet",
      "El Grand Châtelet fue una fortaleza medieval temida en todo París. Como cuartel de la policía del preboste de la ciudad y prisión criminal, albergaba mazmorras insalubres conocidas por sus condiciones inhumanas. Su demolición en 1802 por Napoleón marcó un hito en la modernización higiénica y urbanística del París imperial."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/grand_chatelet.jpg",
      [Grabado histórico de la fortaleza medieval del Grand Châtelet custodiando la orilla derecha junto al Sena.],
      alto: 14.2cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Prodigio de Cristal")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1fr, 1.15fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/sainte_chapelle_exterior.jpg",
      [La aguja gótica de la Sainte-Chapelle emergiendo majestuosamente entre los tejados del Palacio de Justicia.],
      alto: 6.8cm
    )
    #v(10pt)
    #estilos.cita(
      "Un prodigio de piedra y cristal que atesora una crónica aún más sorprendente.",
      autor: "El Latido de la Isla"
    )
  ],
  [
    #estilos.capitular("H", [oy en día, el número 2 del boulevard du Palais permite el ingreso a la Conciergerie. Sin embargo, como muestra de la asombrosa densidad histórica de este suelo, a escasos metros se levanta el Palacio de Justicia y, embutido en su interior, uno de los monumentos más impresionantes del mundo: la *Sainte-Chapelle*. Este prodigio de piedra y cristal, cuya entrada se localiza en el número 8 del mismo boulevard, atesora una crónica aún más sorprendente que las anteriores.])
    
    #estilos.nota-historica(
      titulo: "Densidad Histórica",
      "Pocos espacios urbanos concentran tanta historia por metro cuadrado como este complejo. En el recinto del Palacio de Justicia se solapan la época galorromana, la monarquía medieval de los Capetos, el terror de la guillotina revolucionaria, el renacimiento arquitectónico decimonónico y la justicia republicana contemporánea."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Nueva Jerusalén")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("P", [ara comprender su origen debemos trasladarnos al siglo XIII, en pleno apogeo de las Cruzadas, dentro de una Europa firmemente teocéntrica. El trono de Francia lo ocupaba Luis IX, un monarca joven imbuido de una religiosidad mística que ansiaba transformar París en la nueva Jerusalén, la capital espiritual de la cristiandad. A principios de dicha centuria, la Cuarta Cruzada había derrocado al emperador bizantino para fundar el Imperio Latino de Constantinopla.])
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "El Teocentrismo Medieval",
      "La sociedad europea del siglo XIII entendía la historia terrenal como un reflejo del orden divino. Para Luis IX, gobernar no era solo un ejercicio de poder terrenal, sino un deber espiritual encaminado a guiar a sus súbditos hacia la salvación, lo que explica su determinación en el proyecto de la Sainte-Chapelle."
    )
  ],
  [
    #estilos.cita(
      "Luis IX ansiaba transformar París en la nueva Jerusalén, la capital espiritual de la cristiandad.",
      autor: "Crónicas de San Luis"
    )
    
    #v(14pt)
    #estilos.imagen-con-pie(
      "../imagenes/luis_ix.jpg",
      [Representación medieval del rey Luis IX (San Luis) portando los atributos de la corona y la fe.],
      alto: 6.8cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Las Reliquias de la Pasión")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#estilos.imagen-con-pie(
      "../imagenes/corona_espinas.jpg",
      [La Corona de Espinas, la reliquia más sagrada del mundo medieval, adquirida por Luis IX en Constantinopla.],
      alto: 6.2cm
    )

#v(10pt)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("A", [ños después, en 1228, el emperador Balduino II, acosado por la bancarrota, se vio obligado a empeñar la reliquia más sagrada del mundo cristiano: la Corona de Espinas de Jesucristo. Luis IX no vaciló; desembolsó la astronómica suma de 135.000 libras, una cifra tres veces superior a lo que costaría edificar la propia capilla. Poco después, adquirió también un fragmento de la Vera Cruz y la punta de la lanza que traspasó el costado de Cristo. París se engalanó para recibir los tesoros de la Pasión.])
  ],
  [
    #estilos.nota-historica(
      titulo: "La Adquisición Imperial",
      "El emperador Balduino II de Constantinopla, ahogado por las deudas tras la Cuarta Cruzada, empeñó las reliquias de la Pasión primero a prestamistas venecianos y posteriormente las vendió de forma definitiva al rey de Francia, consolidando así el prestigio internacional de la corona francesa."
    )
    #v(8pt)
    #estilos.cita(
      "París se engalanó para recibir los tesoros de la Pasión bajo la mirada solemne del rey.",
      autor: "La Crónica de las Reliquias"
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Soberano Descalzo")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("L", [a llegada de las reliquias a la ciudad, el 19 de agosto de 1239, constituyó un acto de una teatralidad mística que define a la perfección el espíritu medieval. El rey de Francia se despojó de sus ricas vestiduras, de sus calzados y de su corona. Descalzo, ataviado con una sobria túnica de lino blanco y ayudado por su hermano, cargó sobre sus hombros el pesado cofre sagrado. Caminó de este modo, sintiendo la dureza del suelo, atravesando los puentes de la Île de la Cité ante una multitud estupefacta que caía de rodillas a su paso.])
    
    #v(18pt)
    #estilos.cita(
      "Descalzo, ataviado con una túnica de lino blanco, el rey cargó el cofre sagrado ante una multitud arrodillada.",
      autor: "Crónica de la Recepción"
    )
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "La Humillación Regia",
      "El despojamiento del calzado y de los atributos reales por parte de Luis IX era una demostración pública de la imitatio Christi (imitación de Cristo). Al rebajarse voluntariamente al nivel de un penitente, el monarca reforzaba la legitimidad divina de su reinado ante el pueblo y el clero."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/procesion_reliquias.jpg",
      [Representación del rey San Luis portando descalzo el cofre de la Corona de Espinas durante la solemne entrada en París.],
      alto: 14.2cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Un Relicario Monumental")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("S", [emejante tesoro celestial no podía custodiarse en las estancias comunes del palacio real; requería un santuario que eclipsara cualquier obra humana. La *Sainte-Chapelle* fue concebida, por tanto, como un relicario a escala monumental.])
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "La Capilla Relicario",
      "En el pensamiento de la Edad Media, los relicarios eran cofres suntuosos de oro y pedrería fina que guardaban los restos de los santos. El rey Luis IX llevó esta idea a su máxima expresión al encargar un edificio completo concebido arquitectónicamente como un relicario dorado de luz, diseñado para envolver de forma majestuosa las sagradas reliquias de la Pasión."
    )
  ],
  [
    #estilos.cita(
      "La Sainte-Chapelle fue concebida, por tanto, como un relicario a escala monumental.",
      autor: "El Joyel del Rey"
    )
    
    #v(10pt)
    #estilos.imagen-con-pie(
      "../imagenes/relicario_monumental.jpg",
      [Diseño arquitectónico de la Sainte-Chapelle, con su aguja gótica y contrafuertes que actúan como la montura de una joya medieval.],
      alto: 5.8cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Milagro del Gótico Radiante")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (0.85fr, 1.15fr),
  gutter: 24pt,
  [
    #estilos.cita(
      "Desafiando las leyes de la gravedad, el palacio se transformó en un templo de luz suspendido.",
      autor: "La Arquitectura de la Luz"
    )
    
    #v(10pt)
    #estilos.imagen-con-pie(
      "../imagenes/gotico_radiante.png",
      [Sección constructiva que muestra cómo los contrafuertes exteriores absorben los empujes de las bóvedas, permitiendo abrir ventanales gigantescos.],
      alto: 5.8cm
    )
  ],
  [
    #estilos.capitular("E", [n un tiempo récord para la época —apenas siete años, entre 1242 y 1248—, el arquitecto real, atribuido tradicionalmente a *Pierre de Montreuil*, obró el milagro. Desafiando las leyes de la gravedad mediante las técnicas más vanguardistas del gótico radiante, logró algo inaudito: reducir los muros de carga a su mínima expresión, transformando las paredes de piedra en esbeltos pilares para sustituirlas por inmensos lienzos de cristal.])
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "Pierre de Montreuil",
      "Considerado uno de los más grandes maestros de obras de la Edad Media, Pierre de Montreuil (c. 1200-1266) dirigió importantes trabajos en la Sainte-Chapelle, la abadía de Saint-Denis y la catedral de Notre-Dame de París. Su maestría en el uso de contrafuertes y tirantes metálicos permitió la desmaterialización del muro gótico, una revolución estructural sin precedentes."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Capilla de Dos Niveles")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#estilos.imagen-con-pie(
      "../imagenes/dos_capillas.png",
      [Esquema tridimensional de la Sainte-Chapelle, mostrando la capilla baja terrenal y la majestuosa y luminosa capilla alta.],
      alto: 6.2cm
    )

#v(10pt)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("N", [o nació como una iglesia para el pueblo, sino como el oratorio privado del monarca, conectado directamente con sus estancias. Su estructura se dividió en dos niveles: la *capilla baja*, destinada al personal del palacio y bellamente ornamentada con los castillos de oro de Castilla y las flores de lis de Francia; y la *capilla alta*, el sanctasanctórum reservado exclusivamente para el rey, su familia y los oficiantes, quienes accedían allí para contemplar las reliquias expuestas en un gran baldaquino. Aunque Luis IX partió poco después hacia la Séptima Cruzada y halló la muerte en la Octava —lo que le valdría la canonización como San Luis—, legó en el corazón de París su testamento de fe hecho luz.])
  ],
  [
    #estilos.nota-historica(
      titulo: "La Simbología de los Dos Niveles",
      "La capilla baja está decorada con motivos heráldicos que alternan las flores de lis francesas y los castillos de oro de Castilla, en honor a Blanca de Castilla, madre de Luis IX. La capilla alta, por el contrario, prescinde de muros y se eleva hacia el cielo, simbolizando el paso de lo terrenal a lo celestial en presencia de las reliquias de Cristo."
    )
    #v(8pt)
    #estilos.cita(
      "Un testamento de fe hecho de luz y piedra, donde lo divino y lo terrenal se dividen en dos alturas.",
      autor: "El Testamento de San Luis"
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Relicario Escondido")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (0.9fr, 1.1fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/sainte_chapelle_oculta.jpg",
      [El templo gótico encajonado entre las imponentes alas neoclásicas del Palacio de Justicia, invisible desde la distancia.],
      alto: 14.2cm
    )
  ],
  [
    #estilos.capitular("E", [n nuestros días, las reliquias ya no reposan aquí —la Corona de Espinas sobrevivió a los saqueos de la Revolución Francesa y se custodia en Notre-Dame—, pero el cofre arquitectónico que las resguardó permanece intacto. Es precisamente ese origen tan exclusivo el que explica por qué visitarla hoy, en pleno siglo XXI, sigue siendo una experiencia tan extraña y fascinante. A diferencia de las grandes catedrales, que presiden amplias plazas abiertas para ser admiradas desde la distancia, la *Sainte-Chapelle* aparece escondida, casi secuestrada por las severas construcciones del Palacio de Justicia que la circundan.])
    
    #v(12pt)
    #estilos.cita(
      "A diferencia de las grandes catedrales, la Sainte-Chapelle aparece escondida, casi secuestrada por el palacio.",
      autor: "Un Destino Singular"
    )
    
    #v(12pt)
    #estilos.nota-historica(
      titulo: "El Saqueo Revolucionario",
      "Durante la Revolución Francesa, en 1793, la Sainte-Chapelle fue saqueada y despojada de sus relicarios de oro. La gran aguja gótica fue derribada y el templo se usó como almacén de archivos judiciales. Afortunadamente, la Corona de Espinas fue salvada y depositada en la Biblioteca Nacional antes de ser entregada a la Catedral de Notre-Dame en 1806."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Paradoja del Umbral")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("P", [ara entrar no encontramos una gran portada gótica a pie de calle; hay que dirigirse a los números 8 y 10 del boulevard du Palais. Allí aguarda una paradoja moderna: para acceder a un templo del siglo XIII es preciso franquear un control de seguridad propio de un aeropuerto internacional. No es un capricho turístico, sino la consecuencia de cruzar el umbral de un complejo gubernamental y judicial en activo. Tras superar el control y dejar atrás el bullicio, se camina por el Patio de Honor y, de pronto, encajonada entre altos muros de piedra gris, emerge la capilla: esbelta, apuntando al cielo como una flecha maciza.])
    
    #v(18pt)
    #estilos.cita(
      "Para entrar a la Sainte-Chapelle es preciso franquear un control policial, umbral de la paradoja moderna.",
      autor: "El Umbral del Palacio"
    )
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "El Cour d'Honneur",
      "El Cour d'Honneur (Patio de Honor) del Palacio de Justicia de París es el vestíbulo monumental al aire libre que conecta el boulevard du Palais con la Sainte-Chapelle. Delimitado por la célebre reja de hierro forjado con dorados y fachadas del siglo XVIII y XIX, este espacio es la antesala donde se cruza la vida judicial activa con el recorrido de los visitantes."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/sainte_chapelle_flecha_goda.jpg",
      [La esbelta fachada occidental de la Sainte-Chapelle y su impresionante aguja gótica alzándose sobre el patio interior.],
      alto: 14.2cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Tránsito y la Penumbra")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.capitular("L", [a auténtica magia reside en su estructura y en el viaje emocional al que obliga al visitante. Al cruzar el umbral se accede primero a la capilla baja: un espacio de techos apuntados de poca altura, umbrío, inundado de tonos rojos y azules intensos bajo bóvedas estrelladas. Es una estancia hermosa, pero que evoca una atmósfera subterránea, casi de cripta. Para continuar, es necesario buscar una estrecha y empinada escalera de caracol de piedra. Sin grandes pasillos que sirvan de transición, se asciende peldaño a peldaño, casi a oscuras, conteniendo la respiración en un espacio angosto que parece no conducir a ninguna parte.Y entonces, ocurre el milagro.])
  ],
  [
    #estilos.cita(
      "Se asciende peldaño a peldaño, casi a oscuras... Y entonces, ocurre el milagro.",
      autor: "El Ascenso del Templo"
    )
    #v(6pt)
    #estilos.nota-historica(
      titulo: "La Escalera Oculta",
      "Las dos estrechas escaleras de caracol, embutidas en los contrafuertes angulares occidentales del templo, fueron diseñadas como el único acceso a la capilla superior. Este angosto ascenso en espiral y a oscuras intensifica el contraste sensorial del visitante cuando emerge repentinamente en la planta superior inundada de luz, creando un efecto de revelación mística."
    )
  ]
)

#v(14pt)
#estilos.imagen-con-pie(
      "../imagenes/capilla_baja.jpg",
      [Vista de la capilla inferior, con sus columnas de capiteles dorados, bóvedas de crucería y una decoración polícroma dominada por el rojo y el azul.],
      alto: 5.5cm
    )

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Océano de Luz Multicolor")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (0.9fr, 1.1fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/capilla_alta.jpg",
      [El deslumbrante interior de la capilla alta de la Sainte-Chapelle, con sus quince metros de vidrieras que cubren casi toda la estructura.],
      alto: 14.2cm
    )
  ],
  [
    #estilos.capitular("A", [l emerger del último peldaño, la piedra se desvanece. La vista tarda un segundo en asimilar la metamorfosis. Hemos dejado atrás la penumbra para flotar, literalmente, en un océano de luz multicolor. La *capilla alta* nos recibe con quince monumentales vidrieras de quince metros de altura que se elevan hacia las bóvedas, uniendo la tierra con el firmamento.])
    
    #v(18pt)
    #estilos.cita(
      "Al emerger del último peldaño, la piedra se desvanece para dar paso a un océano de luz multicolor.",
      autor: "La Epifanía de Cristal"
    )
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "Las Vidrieras Góticas",
      "Las quince vidrieras de la capilla alta, fabricadas a mediados del siglo XIII, constituyen una de las colecciones de vidrio medieval más completas e importantes del mundo. Ocupan una superficie de 750 metros cuadrados y representan un total de 1.113 escenas bíblicas, narrando la historia del mundo desde el Génesis hasta la llegada de las reliquias de la Pasión a París."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL PALACIO DE LA CITÉ Y LA SAINTE-CHAPELLE")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Luz Divina en la Tierra")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [l espacio carece de muros macizos visibles; la piedra se ha convertido en filigrana, en un fino esqueleto cuyo único propósito es sostener más de mil escenas bíblicas plasmadas en cristales de un azul y un rojo tan puros que parecen cobrar vida. Nos encontramos de pie en el interior de un relicario de cristal. La luz del sol de París se filtra y se quiebra en miles de destellos dorados, carmines y zafiros que bailan sobre el suelo y la piel. Es en este preciso instante cuando se comprende el objetivo de San Luis: en este lugar, la arquitectura medieval alcanzó su mayor ambición... hacer visible lo divino a través de la luz.])
  ],
  [
    #estilos.cita(
      "En este lugar, la arquitectura medieval alcanzó su mayor ambición: hacer visible lo divino a través de la luz.",
      autor: "La Revelación de la Luz"
    )
    #v(6pt)
    #estilos.nota-historica(
      titulo: "La Teología de la Luz",
      "En la época medieval, la teología neoplatónica identificaba a Dios con la luz misma (lux nova). Edificios como la Sainte-Chapelle no eran meros templos luminosos; eran manifestaciones físicas de la presencia de Dios en la Tierra. Al prescindir visualmente de la solidez de la piedra, el espacio transportaba al creyente a una contemplación directa de la luz celestial."
    )
  ]
)

#v(14pt)
#estilos.imagen-con-pie(
      "../imagenes/relicario_celestina.jpg",
      [Los haces de luz multicolor proyectándose a través de las vidrieras de la Sainte-Chapelle e iluminando el suelo abovedado de la Capilla Alta.],
      alto: 5.5cm
    )


























