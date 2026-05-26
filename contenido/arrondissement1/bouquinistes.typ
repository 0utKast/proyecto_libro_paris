#import "../../templates/estilos.typ" as estilos
#metadata("Los Bouquinistes del Sena") <chapter>

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "5. HISTORIAS DEL BARRIO DE SAINT-GERMAIN-L'AUXERROIS")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.6em, weight: "bold", fill: estilos.color-azul-pizarra, "Los Bouquinistes del Sena")
  #v(6pt)
  #text(font: estilos.fuente-sans, size: 1.1em, style: "italic", fill: estilos.color-principal.lighten(30%), "«guardianes de la cultura parisina»")
  #v(10pt)
  #line(length: 30%, stroke: 2pt + estilos.color-acento)
]
#v(0.8cm)

// PÁGINA 1 (pág. 84) - Comienzo estándar de capítulo con diseño dinámico
#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [l eje que integran el pont Saint-Michel, el boulevard du Palais, el Pont au Change, la Place du Châtelet y el arranque del boulevard de Sébastopol hasta la rue de Rivoli dibuja el límite oriental del histórico barrio de Saint Germain l'Auxerrois. Al situarnos entre la plaza y el Pont au Change, tomamos rumbo oeste hacia el Pont Neuf por el quai de la Mégisserie. Sobre los muros de piedra del parapeto alto, bajo los cuales transcurre la Voie Georges Pompidou —hoy reconvertida en paseo peatonal—, comienzan a desfilar ante nosotros unas singulares cajas metálicas de un color verde oscuro y mate, desgastadas por los rigores del sol y de la lluvia parisina.])
    
    #v(12pt)
    #estilos.nota-historica(
      titulo: "El Quai de la Mégisserie",
      "Históricamente conocido por los curtidores (mégissiers) y más tarde por los vendedores de semillas y animales domésticos, este muelle de la orilla derecha ofrece una perspectiva abierta de gran dinamismo urbano hacia la Île de la Cité."
    )
  ],
  [
    #estilos.cita(
      "Unas singulares cajas metálicas de un color verde oscuro y mate, desgastadas por los rigores del sol y de la lluvia parisina.",
      autor: "Los Bouquinistes"
    )
    
    #v(10pt)
    #estilos.imagen-con-pie(
      "../imagenes/Ruta.png",
      [Plano que muestra el límite oriental del barrio de Saint-Germain-l'Auxerrois (marcado en rojo) y la ruta que seguimos hacia el Pont Neuf a lo largo del Quai de la Mégisserie (en negro).],
      alto: 6.0cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LOS BOUQUINISTES")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Oficio de Bouquiniste")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.2fr, 0.8fr),
  gutter: 24pt,
  [
    #estilos.capitular("S", [on los pequeños mostradores inclinados que se asoman al Sena. En ellos se apiñan cientos de tapas descoloridas y frágiles novelas de bolsillo de los años cincuenta, entre las que cuelgan, sujetas con pinzas metálicas, reproducciones plastificadas de grabados del París medieval, estampas de la Belle Époque y grandes obras artísticas. En el centro del puesto, de pie, aguarda el bouquiniste.])
    
    #v(12pt)
    Este oficio de librero de viejo, cuyos orígenes se remontan al siglo XVI, se mantiene vivo en las aceras de los muelles altos gracias a la complicidad de turistas y estudiantes, preservando una de las tradiciones más singulares de la capital, declarada Patrimonio de la Humanidad por la UNESCO.
  ],
  [
    #estilos.nota-historica(
      titulo: "El Oficio y la UNESCO",
      "Los bouquinistes de París representan el mayor mercado de libros usados al aire libre del mundo. Sus cajones verdes, regulados en tamaño y color, albergan tesoros literarios e históricos a lo largo de más de tres kilómetros de las orillas del Sena, declaradas Patrimonio de la Humanidad."
    )
  ]
)

#v(15pt)

#estilos.imagen-con-pie(
  "../imagenes/quai_bouquinistes_crop.jpg",
  [Mostradores inclinados de los bouquinistes del Sena, mostrando sus estantes de madera repletos de novelas de bolsillo, grabados y libros de viejo expuestos para los paseantes.],
  alto: 6.0cm
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LOS BOUQUINISTES")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Resistencia y Supervivencia")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (0.85fr, 1.15fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/vendedor_clandestino_libros.jpg",
      [Grabado que ilustra la venta ambulante y clandestina de libelos e impresos en los puentes de París en el Siglo XVII.],
      alto: 8.5cm
    )
  ],
  [
    #estilos.capitular("L", [os bouquins parisinos son mucho más que simples puestos de libros usados: constituyen un símbolo de resistencia y supervivencia. Tanto es así que, en la misma época en que las reformas del Segundo Imperio derribaban distritos medievales enteros a golpe de piqueta para abrir los grandes bulevares, las autoridades se vieron obligadas a claudicar ante estos libreros fluviales, otorgándoles al fin un estatus legal. Hasta entonces, su actividad clandestina había sido duramente perseguida.])
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "La Censura y el Control",
      "Bajo el Antiguo Régimen, las ordenanzas reales prohibían con frecuencia la venta ambulante de libros en los puentes de París. La Corona temía la libre circulación de ideas políticas subversivas, libelos difamatorios o tratados religiosos no autorizados."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LOS BOUQUINISTES")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Orígenes y Prohibición")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#estilos.capitular("E", [n sus orígenes, los antepasados de los bouquinistes —término derivado del flamenco boekin (pequeño libro)— eran buhoneros que transportaban folletos y libelos en sacos o colgados al cuello. Durante más de dos siglos sufrieron el acoso del gremio oficial de libreros establecidos en tiendas físicas y de las autoridades reales, que los consideraban una amenaza. No solo representaban una competencia desleal, sino que burlaban de forma sistemática la censura al vender textos heréticos, sátiras políticas y panfletos picantes. Bajo el reinado de Luis XIV, se les prohibió taxativamente instalar puestos fijos bajo severas penas de prisión.])

#v(16pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.nota-historica(
      titulo: "El Término «Bouquiniste»",
      "La palabra aparece por primera vez registrada en el diccionario de la Academia Francesa en 1789. Deriva de 'bouquin', vocablo coloquial para referirse a un libro viejo o desgastado, el cual a su vez proviene del término flamenco medieval 'boekin'."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/colporteur_oleo.jpg",
      [Óleo anónimo del siglo XVII que retrata a un colporteur o buhonero de libros con su característico cesto colgado al hombro y otro ejemplar sujeto al sombrero.],
      alto: 6.8cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LOS BOUQUINISTES")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Amenaza de Haussmann")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#estilos.imagen-con-pie(
  "../imagenes/haussmann_marville.jpg",
  [Fotografía histórica de Charles Marville que retrata los trabajos de demolición y desmonte en el centro de París, con obreros y carretas de escombros en primer plano y fachadas de viviendas seccionadas al fondo.],
  alto: 6.2cm
)

#v(14pt)

#grid(
  columns: (1.2fr, 0.8fr),
  gutter: 24pt,
  [
    #estilos.capitular("A", [medios del siglo XIX, la corporación continuaba resistiendo en la cuerda floja. Las demoliciones y la dinamita del barón Haussmann avanzaban de forma inexorable por la capital. El prefecto, obsesionado con la simetría, la higiene y el orden rectilíneo, consideraba a los bouquinistes un reducto anacrónico, una chusma callejera que afeaba los suntuosos muelles de sillería que estaba construyendo y que seguía vendiendo literatura subversiva contra el Segundo Imperio. El plan de Haussmann era firme: borrarlos del mapa.])
  ],
  [
    #estilos.nota-historica(
      titulo: "El Barón Haussmann",
      "Georges-Eugène Haussmann, prefecto del Sena entre 1853 y 1870, dirigió la gran reforma de París. Su celo higienista y de orden público veía con malos ojos a los libreros ambulantes que ocupaban el espacio de los nuevos paseos fluviales."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LOS BOUQUINISTES")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Resistencia Cultural")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (0.9fr, 1.1fr),
  gutter: 24pt,
  [
    #estilos.cita(
      "Un París sin libros junto al agua perdería su alma intelectual.",
      autor: "Paul Lacroix"
    )
    
    #v(10pt)
    #estilos.imagen-con-pie(
      "../imagenes/paul_lacroix.jpg",
      [Retrato fotográfico de Paul Lacroix, «el Bibliófilo Jacob», tomado por Nadar a mediados del siglo XIX, donde luce su característica bufanda de cuadros y abrigo oscuro.],
      alto: 6.0cm
    )
  ],
  [
    #estilos.capitular("S", [in embargo, los libreros del Sena contaban ya con una enorme popularidad en los círculos eruditos de la ciudad. Fue en ese momento cuando surgió una auténtica resistencia cultural encabezada por Paul Lacroix. Conocido bajo el pseudónimo de «el Bibliófilo Jacob», Lacroix gozaba de un gran prestigio en la corte y de acceso directo a Napoleón III. Ante el emperador, defendió a los libreros como portadores de un tesoro nacional y, apelando a la grandeur francesa, le hizo comprender que aquellos hombres del muelle eran los verdaderos guardianes de la memoria escrita del país; un París sin libros junto al agua perdería su alma intelectual.])
    
    #v(12pt)
    #estilos.nota-historica(
      titulo: "El Bibliófilo Jacob",
      "Paul Lacroix (1806-1884), prolífico escritor e historiador, ejerció como conservador de la Biblioteca del Arsenal. Su influencia y prestigio erudito fueron decisivos para salvar la tradición de los muelles."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LOS BOUQUINISTES")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Clemencia Imperial")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.0fr, 1.0fr),
  gutter: 24pt,
  [
    #estilos.capitular("N", [apoleón III, proclive a los gestos populistas, se dejó convencer. Haussmann, a regañadientes, se vio forzado a acatar la orden imperial, deteniendo su célebre piqueta antes de que barriese a los libreros que sobrevivirían al bautizado, quizás injustamente, como «el Atila de la arquitectura».])
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "«El Atila de la Arquitectura»",
      "Con este apelativo satírico bautizaron los críticos de la época a Haussmann por su expeditivo método de demolición de barrios históricos enteros para dar paso a la cuadrícula de bulevares modernos."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/napoleon_iii.png",
      [Retrato de Napoleón III vistiendo uniforme militar de general de división, luciendo la banda roja de la Legión de Honor y sus condecoraciones oficiales.],
      alto: 7.2cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LOS BOUQUINISTES")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Victoria de la Cultura")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (0.8fr, 1.2fr),
  gutter: 24pt,
  [
    #estilos.cita(
      "Cada caja verde es un monumento silencioso a la victoria de la cultura.",
      autor: "Los Bouquinistes"
    )
    
    #v(8pt)
    #estilos.nota-historica(
      titulo: "El Decreto de 1859",
      "El decreto de 1859 reguló las dimensiones de los puestos y fijó las tasas comerciales, encauzando administrativamente la actividad fluvial."
    )
  ],
  [
    #estilos.capitular("E", [l 10 de octubre de 1859 se firmó el decreto que obró el milagro: los bouquinistes no serían expulsados, pero a cambio de su legalización habrían de someterse a la disciplina municipal. El Ayuntamiento les asignó un espacio fijo —diez metros de parapeto por librero—, les impuso una patente comercial y los obligó a cerrar sus vitrinas al ponerse el sol. Haussmann no pudo destruirlos, pero encajonó su indomable caos dentro de la cuadrícula de la burocracia. Por ello, cada caja verde que hoy jalona nuestro paseo es un monumento silencioso a la victoria de la cultura sobre el cemento.])
  ]
)

#v(15pt)

#estilos.imagen-con-pie(
  "../imagenes/cajas_verdes_bouquinistes.jpg",
  [Puesto contemporáneo de un bouquiniste en los muelles del Sena, con sus cajas abiertas repletas de grabados y libros antiguos bajo la sombra de los árboles.],
  alto: 6.0cm
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LOS BOUQUINISTES")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Buzón de la Resistencia")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.2fr, 0.8fr),
  gutter: 24pt,
  [
    #estilos.capitular("D", [écadas más tarde, durante los años de la Ocupación nazi (1940-1944), los bouquinistes del quai de la Mégisserie y los muelles colindantes ejercieron el papel de «buzón ciego» y termómetro intelectual de la resistencia. Mientras las librerías oficiales permanecían estrictamente vigiladas y censuradas por la Propagandastaffel alemana, el Sena mantuvo un flujo subterráneo de cultura libre.])
  ],
  [
    #estilos.nota-historica(
      titulo: "La Propagandastaffel",
      "La oficina de control alemana censuró con puño de hierro las imprentas y las librerías tradicionales de la capital, persiguiendo y destruyendo cualquier obra considerada 'degenerada' o subversiva."
    )
  ]
)

#v(14pt)
#estilos.cita("El Sena mantuvo un flujo subterráneo de cultura libre frente al control de la Propagandastaffel.", autor: "Resistencia")
#v(14pt)

#estilos.imagen-con-pie(
  "../imagenes/paris_ocupacion.jpg",
  [Fotografía en color de la época que muestra la rue de Rivoli bajo la ocupación alemana, con grandes esvásticas colgando de las arcadas y parisinos en bicicleta en primer plano.],
  alto: 5.5cm
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LOS BOUQUINISTES")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Cultura Clandestina")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#estilos.cita(
  "Si un cliente preguntaba por una edición «muy descatalogada», el librero comprendía de inmediato la contraseña.",
  autor: "El Código de los Muelles"
)

#v(10pt)

#grid(
  columns: (0.85fr, 1.15fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/eluard_poesie_1942.jpg",
      [Portada de la edición clandestina del poemario «Poésie et Vérité 1942» de Paul Éluard, editado en París bajo la ocupación alemana por las Éditions de la Main à Plume.],
      alto: none
    )
  ],
  [
    #estilos.capitular("M", [uchos de estos cajones de madera ocultaban dobles fondos o carpetas de grabados antiguos donde se camuflaban periódicos clandestinos, la poesía prohibida de Paul Éluard o las novelas publicadas en el secreto de las Éditions de Minuit. Si un cliente de confianza se acercaba y preguntaba por una edición «muy descatalogada», el librero comprendía de inmediato la contraseña y deslizaba el panfleto que avivaba la llama de la liberación.])
    
    #estilos.nota-historica(
      titulo: "Les Éditions de Minuit",
      "Fundada clandestinamente en 1941 por Jean Bruller y Pierre de Lescure, esta editorial publicó en secreto a los mayores escritores de la Resistencia francesa bajo la ocupación alemana."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LOS BOUQUINISTES")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Librería a Cielo Abierto")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#estilos.imagen-con-pie(
  "../imagenes/bouquinistes_nd.png",
  [Vista general de los puestos de los bouquinistes junto al Sena, con la catedral de Notre-Dame al fondo, constituyendo una de las postales más emblemáticas de París.],
  alto: 6.2cm
)

#v(14pt)

#grid(
  columns: (1.0fr, 1.0fr),
  gutter: 24pt,
  [
    #estilos.nota-historica(
      titulo: "El Verde Vagón",
      "El característico color de las cajas (Vert Wagon) es una especificación estándar del mobiliario urbano parisino desde 1891, unificando los puestos con las fuentes Wallace y las marquesinas de Guimard."
    )
  ],
  [
    #estilos.capitular("H", [oy en día, las cajas deben lucir obligatoriamente el color Verde Vagón (Vert Wagon), el mismo tono regulado que tiñe los accesos históricos del metro y las fuentes Wallace, con el fin de preservar la armonía de un paisaje fluvial protegido. Aunque el perfil del negocio ha evolucionado bajo la presión del turismo masivo —lo que obliga a los libros antiguos y grabados a convivir con imanes, postales y recuerdos de la ciudad—, estos muelles siguen albergando la librería a cielo abierto más grande del mundo. Con más de tres kilómetros de exposición y cerca de 300.000 obras a la venta, es imposible imaginar la silueta de París sin el perfil inconfundible de sus bouquinistes custodiando la corriente del río.])
  ]
)




