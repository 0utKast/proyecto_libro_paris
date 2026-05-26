#import "../../templates/estilos.typ" as estilos
#metadata("Arco de Triunfo del Carrusel") <chapter>

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "8. HISTORIAS DEL BARRIO DE SAINT-GERMAIN-L'AUXERROIS")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.6em, weight: "bold", fill: estilos.color-azul-pizarra, "Arco de Triunfo del Carrusel")
  #v(6pt)
  #text(font: estilos.fuente-sans, size: 1.1em, style: "italic", fill: estilos.color-principal.lighten(30%), "La entrada monumental hacia la nada")
  #v(10pt)
  #line(length: 30%, stroke: 2pt + estilos.color-acento)
 ]
#v(0.4cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("S", [i desplegamos hoy un plano del primer distrito de París, el mapa nos revela una desproporción asombrosa. El histórico barrio de Saint-Germain-l'Auxerrois, delimitado por el Sena y la calle de Rivoli, parece haber sido devorado por un único y colosal transatlántico de piedra y vegetación: el complejo Louvre-Tullerías. Los datos del catastro no mienten; de las 87 hectáreas que componen la superficie total del barrio, el palacio, sus patios y sus jardines ocupan casi 64. Es decir, prácticamente las tres cuartas partes de todo el barrio son, en realidad, este dominio real e imperial.])
  ],
  [
    #v(10pt)
    #estilos.cita(
      "Tres cuartas partes de un barrio entero devoradas por la piedra y el jardín de los reyes.",
      autor: "Crónicas del Urbanismo"
    )
  ]
)

#v(18pt)
#estilos.imagen-con-pie(
  "../imagenes/01_planoBarrio.jpg",
  [Plano del histórico barrio de Saint-Germain-l'Auxerrois destacado en naranja; la línea negra es la que delimita el espacio ocupado por el complejo Louvre-Tullerías hacia el oeste.]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Metamorfosis de piedra")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (0.9fr, 1.1fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/02_torre_medieval.jpg",
      [Reconstrucción del Louvre medieval original. Diseñado bajo el reinado de Felipe Augusto (c. 1190) como una fortaleza puramente defensiva, destaca la gran torre cilíndrica central (donjon) y el «pont de fust», un sistema de barcazas empleado para cruzar cadenas sobre el Sena y bloquear el tráfico fluvial.]
    )
  ],
  [
    #estilos.capitular("S", [e trata de un área que ha ido creciendo y transformándose al igual que el resto de la ciudad, reflejando tanto sus épocas de grandeza y esplendor como los accidentes fortuitos y las grandes tragedias políticas y sociales de las que la capital ha sido protagonista en los últimos dos milenios. Lo que hoy vemos no surgió de ningún plano maestro, sino de esa metamorfosis casi orgánica que define la vida de París.])
    
    #v(12pt)
    En su origen más remoto se encuentra un simple cilindro de piedra erigido por motivos defensivos. Esa fue la primera piedra de este imperio arquitectónico, mucho antes de que existieran los museos, las pirámides de cristal y las perspectivas abiertas de sus jardines actuales.
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "La Torre de Felipe Augusto",
      "Hacia 1190, el rey Felipe Augusto ordenó construir una fortaleza defensiva para proteger el flanco oeste de París de las incursiones anglo-normandas. El núcleo de este castillo era una torre cilíndrica central de piedra, el donjon, que servía de tesoro y prisión real, con 15 metros de diámetro y 30 metros de altura."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La semilla medieval")
  #v(4pt)
  #text(font: estilos.fuente-sans, size: 1.05em, style: "italic", fill: estilos.color-principal.lighten(30%), "La torre del Louvre")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("V", [olvemos a la época de las cruzadas, concretamente al año 1190. Estaba a punto de iniciarse la Tercera Cruzada, también conocida como la «Cruzada de los Reyes», en la que participaron los monarcas más poderosos de la Europa occidental: el emperador Federico Barbarroja del Sacro Imperio Romano Germánico, Ricardo Corazón de León de Inglaterra y Felipe Augusto, rey de Francia.])
    
    #v(10pt)
    Antes de partir, Felipe Augusto ordenó levantar una gran muralla para proteger París de las incursiones anglo-normandas. Para vigilar el punto más vulnerable de la fortificación —el lugar por donde el río Sena entraba en la ciudad por el oeste—, mandó construir una fortaleza defensiva.
  ],
  [
    #v(10pt)
    #estilos.cita(
      "Una muralla defensiva erigida ante la inminencia de la Cruzada de los Reyes.",
      autor: "Crónicas medievales"
    )
    
    #v(10pt)
    #estilos.nota-historica(
      titulo: "La muralla de Felipe Augusto",
      "Construida entre 1190 y 1215, esta muralla de piedra rodeaba París en ambas orillas. Tenía una longitud de unos 5 kilómetros, 3 metros de espesor y entre 6 y 8 metros de altura, reforzada por decenas de torres cilíndricas."
    )
  ]
)

#align(center)[
#estilos.imagen-con-pie(
  "../imagenes/03_plano_viejo_louvre.jpg",
  [Plano antiguo de París orientado hacia el sur. En el recuadro rojo se resalta «Le Chasteau du Louvre» en la margen derecha del Sena (a la izquierda de la imagen), correspondiente a la Cour Carrée actual. A la orilla se observa la muralla defensiva terminando en la «Tour du Bois» (_Tour dy boys_), y en el río se aprecian los dos antiguos islotes junto a la Île de la Cité.],
  ancho: 75%
)
]

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Grosse Tour")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [n el centro de ese castillo medieval se erigía la Gran Torre del Louvre (_Grosse Tour du Louvre_), un imponente cilindro de piedra de treinta metros de altura y quince de diámetro, rodeado por un foso profundo.])
    
    #v(10pt)
    No era un palacio residencial; era una torre oscura, defensiva y severa que albergaba el tesoro real y a los prisioneros del reino.
    
    #v(12pt)
    #estilos.nota-historica(
      titulo: "El cofre del reino",
      "Además de su valor militar, la Grosse Tour custodiaba la documentación y el tesoro del rey cuando este partía a la guerra. Sus sótanos, excavados bajo el nivel del Sena, funcionaban como calabozo de máxima seguridad para los reos del reino."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/04_esquema_medieval.jpg",
      [Esquema arqueológico del Louvre medieval. Se aprecian el donjon central (Grosse Tour) y los fosos circundantes excavados en la roca. Sus cimientos son hoy visitables en la sección del Louvre medieval (cripta Sully y salas Le Vau y Saint Louis).]
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Cour Carrée")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("S", [i el paseante actual quisiera situarse exactamente sobre el terreno que ocupaba aquella fortaleza original, no tendría que buscar muy lejos: coincide casi al milímetro con el espacio de la _Cour Carrée_ (el Patio Cuadrado), en el extremo oriental del museo actual.])
    
    #v(10pt)
    De hecho, si uno desciende hoy a los sótanos del edificio (el Louvre Medieval), aún puede caminar alrededor de la base original de aquella torre y tocar los sillares que Felipe Augusto mandó levantar. Aquella torre cilíndrica fue la semilla del enorme complejo actual.
  ],
  [
    #v(10pt)
    #estilos.cita(
      "En los sótanos del Louvre, el paseante puede tocar con sus propias manos los cimientos del París del siglo XII.",
      autor: "Paseos por el Subsuelo"
    )
  ]
)

#v(14pt)
#estilos.imagen-con-pie(
  "../imagenes/05_ruinas_louvre.jpg",
  [Foso y cimientos de la Grosse Tour (siglo XII), hoy musealizados en la sección subterránea del Louvre, donde una pasarela de madera permite recorrer el antiguo foso perimetral y observar la base de sillería de la torre.]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La expansión al oeste")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (0.9fr, 1.1fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/06_plano_renacimiento.jpg",
      [Plano del palacio del Louvre en 1579 (por Jacques Androuet du Cerceau). Aunque la demolición de la torre medieval se inició con Francisco I en 1528, este plano muestra el avance renacentista posterior, destacando el ala oeste de Enrique II y la Petite Galerie hacia el Sena.]
    )
  ],
  [
    #estilos.capitular("C", [on los siglos, la fortaleza medieval se quedó pequeña y obsoleta. Los reyes de Francia decidieron que París ya no necesitaba defenderse en ese punto y, a partir del siglo XVI, demolieron la torre para transformar el viejo castillo en un palacio renacentista.])
    
    #v(10pt)
    Fue entonces cuando comenzó una insaciable expansión hacia el oeste que duraría trescientos años. El Louvre empezó a «avanzar» en una búsqueda que le llevaría a encontrarse con otro gran palacio que crecía en dirección contraria, de oeste a este. Del abrazo de ambos acabaría naciendo el complejo actual.
    
    #v(12pt)
    #estilos.nota-historica(
      titulo: "El Renacimiento",
      "El rey Francisco I ordenó demoler la Grosse Tour en 1528. En 1546 encargó al arquitecto Pierre Lescot y al escultor Jean Goujon la construcción de una nueva ala renacentista italiana, iniciando la transformación moderna."
    )
  ]
)

#v(14pt)
#estilos.cita(
  "Una expansión insaciable de tres siglos buscando el abrazo de dos palacios.",
  autor: "Ecos del Louvre"
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La paradoja poética")
  #v(4pt)
  #text(font: estilos.fuente-sans, size: 1.05em, style: "italic", fill: estilos.color-principal.lighten(30%), "El enigma del Carrusel")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#align(center)[
#estilos.imagen-con-pie(
  "../imagenes/07_arco_carrusel_hoy.jpg",
  [El Arco de Triunfo del Carrusel en la actualidad. Diseñado en estilo neoclásico por Percier y Fontaine, destaca por sus columnas de mármol de Languedoc y la cuadriga de bronce que corona el ático. Originalmente servía como entrada monumental de honor al desaparecido Palacio de las Tullerías.],
  ancho: 80%
)
]

#v(14pt)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("J", [usto allí, en mitad de ese camino que tardó en recorrerse tres siglos, en el lugar exacto en el que terminaron fundiéndose los dos palacios, se levanta el monumento que hoy custodia el mayor enigma de un barrio lleno de múltiples misterios: el Arco del Carrusel.])
  ],
  [
    #estilos.nota-historica(
      titulo: "El monumento de Napoleón",
      "Construido entre 1806 y 1808 por orden de Napoleón Bonaparte, conmemora las victorias militares francesas de 1805 (campaña de Ulm y Austerlitz). Diseñado por Charles Percier y Pierre Fontaine, servía de entrada monumental al patio del Palacio de las Tullerías."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La puerta al vacío")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#align(center)[
#estilos.imagen-con-pie(
  "../imagenes/08_arco_carrusel_tullerias.jpg",
  [Pintura de Hippolyte Bellangé (1810) que representa una parada militar en el patio de honor de las Tullerías, mostrando el Arco del Carrusel como puerta de acceso y, al fondo, la imponente fachada del desaparecido palacio antes de su destrucción en 1871.],
  ancho: 80%
)
]

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [ste monumento hoy parece el elegante prólogo del Louvre, pero guarda una paradoja profundamente poética como símbolo de ese sentimiento trágico de la existencia que tan bien define la esencia de París, e incluso de la especie humana: es la puerta de entrada a un edificio que ha desaparecido.])
    
    #v(10pt)
    #estilos.cita(
      "Una entrada majestuosa que ahora conduce, simplemente, al vacío.",
      autor: "Paseos por la Memoria"
    )
  ],
  [
    #v(4pt)
    #estilos.nota-historica(
      titulo: "El Palacio de las Tullerías",
      "Mandado construir por Catalina de Médici en 1564, este inmenso palacio cerraba el complejo por el oeste y fue sede del poder imperial. Fue completamente destruido por un incendio intencionado durante la Comuna de París en mayo de 1871."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Los guardianes de piedra")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("U", [n turista casual podría pensar que era la vía de acceso al complejo del Louvre, cuando en realidad le estaba dando la espalda; su palacio era otro que hoy ya no existe. Si observamos en detalle los relieves del arco, veremos que en su cornisa aparecen ocho estatuas de piedra de los soldados de la _Grande Armée_.])
    
    #v(10pt)
    Dejamos por un momento el complejo del Louvre, que fue creciendo a lo largo de los siglos de este a oeste, y nos paramos a desgranar la historia del Palacio de las Tullerías, que iría creciendo de oeste a este hasta acabar juntándose en torno a este arco que hoy contemplamos solitario e aislado.
    
    #v(14pt)
    #estilos.cita(
      "El arco daba la espalda al Louvre; su palacio real era otro que la historia redujo a cenizas.",
      autor: "Guía de la Arquitectura Perdida"
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/09_arco_carrusel_perspectiva.jpg",
      [El arco parece mirar hacia el Louvre, creando un curioso «trampantojo» visual, cuando realmente era la puerta de entrada a otro palacio, el de las Tullerías, que se encontraba hacia el oeste. En la cornisa son visibles cuatro de los soldados de la _Grande Armée_.]
    )
  ]
)

#pagebreak()

#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El nacimiento de las Tullerías")
  #v(4pt)
  #text(font: estilos.fuente-sans, size: 1.05em, style: "italic", fill: estilos.color-principal.lighten(30%), "El diseño original del Palacio de las Tullerías")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.1cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/10_tullerias_siglo_xvi.png",
    [Plano del siglo XVI con el Louvre sin ampliar en la parte superior y el palacio original de las Tullerías en la inferior. El gran espacio vacío que los separa se iría completando en los siglos siguientes, como veremos en esta historia.],
    ancho: 66%
  )
]

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [n el año 1564, casi cuatro siglos después de que Felipe Augusto levantara su torre defensiva, el Louvre hacía ya mucho tiempo que había dejado de ser una fortaleza medieval. Se había convertido en un palacio renacentista y había empezado a expandirse tímidamente hacia el oeste.])
    
    #v(6pt)
    Al mismo tiempo, a unos quinientos metros de distancia, fuera de las murallas de la ciudad y en unos terrenos agrícolas ocupados por viejas fábricas de tejas —les tuileries—, la reina viuda Catalina de Médici decidió levantar un palacio completamente independiente.
  ],
  [
    #v(6pt)
    #estilos.nota-historica(
      titulo: "Las fábricas de tejas (Tuileries)",
      "El nombre 'Tullerías' (Tuileries) proviene de las tejerías o fábricas de tejas (tuiles) que ocupaban estos terrenos desde la Edad Media. Catalina de Médici adquirió las tierras en 1563 tras la muerte de su esposo Enrique II, buscando alejarse de la residencia del palacio real de los Tournelles."
    )
  ]
)

#v(0pt)
#block(breakable: false)[
  #estilos.cita(
    "Fuera de las murallas, en las viejas tejerías, nació un palacio para la reina viuda.",
    autor: "Crónicas de las Tullerías"
  )
]

#pagebreak()

#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La reina viuda")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/11_catalina_medici.jpg",
    [Retrato de Catalina de Médici (1519-1589), reina viuda de Francia, promotora del palacio y jardín de las Tullerías.],
    ancho: 80%
  )
]

#v(8pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("S", [e trata de la misma Catalina que, pocos años después, se convertiría en una de las principales y más trágicas protagonistas de la Matanza de San Bartolomé.])
    
    #v(8pt)
    Pero en 1564, antes de que los odios religiosos convirtieran el barrio en un matadero, la reina de origen florentino solo buscaba diseñar un majestuoso palacio con un gran jardín a la italiana.
  ],
  [
    #v(4pt)
    #estilos.nota-historica(
      titulo: "El jardín a la italiana",
      "Catalina de Médici mandó diseñar un jardín de estilo florentino con fuentes, fuentes de chorro, una gruta de cerámica vidriada (obra de Bernard Palissy) y paseos arbolados, que cubría más de 15 hectáreas."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La obra inacabada")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#estilos.imagen-con-pie(
  "../imagenes/12_tullerias_obra_inacabada.png",
  [Detalle del plano de París de 1615 (plano de Merian) que muestra el Palacio de las Tullerías en su primera fase constructiva, con el pabellón central cupulado y las alas cortas inacabadas de la obra original de Philibert de l'Orme.]
)

#v(14pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [l proyecto original, encargado al arquitecto Philibert de l'Orme, era colosal pero quedó inacabado. Solo se construyó un pabellón central con una cúpula y dos alas cortas. En ese siglo XVI, el Palacio de las Tullerías era una construcción solitaria que le daba la espalda a París y miraba hacia sus jardines.])
    
    #v(10pt)
    Era un palacio que crecía de norte a sur, como una fina línea vertical de habitaciones, pero que pronto empezaría a estirar sus brazos hacia el este, buscando el Louvre.
  ],
  [
    #v(4pt)
    #estilos.nota-historica(
      titulo: "Philibert de l'Orme",
      "Philibert de l'Orme (1514-1570) fue uno de los grandes arquitectos del Renacimiento francés. Al morir en 1570, las obras fueron continuadas por Jean Bullant, pero las guerras de religión paralizaron los trabajos en 1572."
    )
  ]
)

#pagebreak()

#v(0.1cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El gran proyecto")
  #v(4pt)
  #text(font: estilos.fuente-sans, size: 1.05em, style: "italic", fill: estilos.color-principal.lighten(30%), "El Gran Diseño de Enrique IV")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.1cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/13_enrique_iv.jpg",
    [Enrique IV (1553-1610), el Vert Galant, artífice del Grand Dessein para unir el Louvre y las Tullerías.],
    ancho: 48%
  )
]

#v(8pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [l primero en trazar el plano para unir ambos palacios fue el rey Enrique IV a finales del siglo XVI. Volvemos a encontrarnos aquí con nuestro ya muy conocido _Vert Galant_, el gran protagonista de este barrio.])
    
    #v(8pt)
    El mismo que en su juventud había sido el objetivo central —y superviviente milagroso— de la Matanza de San Bartolomé, y que más tarde regalaría a París joyas como la Place Dauphine y el Pont Neuf, demostró una vez más su insaciable visión de futuro.
  ],
  [
    #v(4pt)
    #block(breakable: false)[
      #estilos.cita(
        "El Vert Galant demostró una vez más su insaciable visión de futuro para la fisonomía de París.",
        autor: "El legado de Enrique IV"
      )
    ]
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Grand Dessein")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/14_grand_dessein.jpg",
    [El «Grand Dessein» concebido por Enrique IV (1600-1615). En primer término se observa el Louvre, de donde parte la gran galería meridional a lo largo de la ribera del Sena hasta conectar con el Palacio de las Tullerías y sus jardines al fondo.],
    ancho: 80%
  )
]


#v(14pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("S", [u idea para este espacio era tan ambiciosa que los parisinos la llamaron el _Grand Dessein_ (El Gran Diseño). Como el palacio de Catalina de Médici se quedaba corto y no llegaba hasta el río, Enrique IV ordenó dos obras colosales:])
  ],
  [
    #v(4pt)
    #estilos.nota-historica(
      titulo: "El cuadrilátero real",
      "El plan consistía en cerrar el inmenso cuadrilátero entre ambos palacios mediante dos largas galerías paralelas (norte y sur), creando un gigantesco patio interior que albergaría la corte y conectaría ambas residencias."
    )
  ]
)

#pagebreak()

#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Pavillon de Flore")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/15_pavillon_flore.jpg",
    [El Pabellón de Flora (Pavillon de Flore), que remataba el ala sur de las Tullerías a orillas del Sena, fotografiado en la actualidad desde el Pont Royal.],
    ancho: 68%
  )
]

#v(8pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("P", [rolongó el palacio creando el ala sur de las Tullerías para llegar hasta las orillas del Sena, rematándolo con el monumental _Pavillon de Flore_, justo donde hoy comienza el Pont Royal.])
    
    #v(8pt)
    #block(breakable: false)[
      #estilos.cita(
        "El ala sur de las Tullerías se remató con el monumental Pavillon de Flore a orillas del Sena.",
        autor: "Paseos por el Río"
      )
    ]
  ],
  [
    #v(4pt)
    #estilos.nota-historica(
      titulo: "El Pont Royal",
      "Construido en piedra a finales del siglo XVII bajo Luis XIV para reemplazar un precario transbordador de madera, este histórico puente comunica directamente el Pavillon de Flore con el barrio de Saint-Germain-des-Prés."
    )
  ]
)


#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Grande Galerie")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/16_grande_galerie.jpg",
    [Esquema explicativo que muestra la disposición de los palacios del Louvre y las Tullerías a principios del siglo XVII, conectados a lo largo de la ribera del Sena por la larguísima Grande Galerie de Enrique IV.],
    ancho: 80%
  )
]


#v(14pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("L", [a segunda obra fue la _Grande Galerie_, que se iniciaba desde el propio _Pavillon de Flore_ como una galería larguísima y paralela al río que caminaba de oeste a este hasta conectarse con el viejo Louvre.])
  ],
  [
    #v(4pt)
    #estilos.nota-historica(
      titulo: "La Gran Galería de Enrique IV",
      "Con una longitud de 460 metros, la Grande Galerie fue en su época la estructura de este tipo más larga de Europa. Además de conectar de forma segura ambos palacios, albergaba en su planta inferior talleres de artistas bajo el mecenazgo del rey."
    )
  ]
)

#pagebreak()

#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El espacio intermedio")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/17_barrio_carrusel.jpg",
    [Vista de mediados del siglo XIX (c. 1848) del denso y bullicioso barrio de casas particulares, comercios y establos que se extendía entre el Louvre y las Tullerías (al fondo se distingue la cúpula del palacio y el arco del Carrusel) antes de su demolición definitiva.],
    ancho: 75%
  )
]

#v(8pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("P", [or primera vez, en el año 1610, los dos palacios quedaban físicamente unidos por el sur. Sin embargo, el complejo seguía «cojo».])
    
    #v(8pt)
    Hacia el norte, el espacio intermedio seguía siendo un caótico vacío urbano, un laberinto de casas particulares, huertos y cuarteles que separaba ambos edificios.
  ],
  [
    #v(4pt)
    #estilos.nota-historica(
      titulo: "Un barrio en el palacio",
      "Durante dos siglos, el inmenso espacio entre ambos palacios estuvo ocupado por un barrio denso y bullicioso con sus propias calles, tabernas y establos. Fue necesario esperar al siglo XIX para que fuera demolido por completo."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El gran baile militar")
  #v(4pt)
  #text(font: estilos.fuente-sans, size: 1.05em, style: "italic", fill: estilos.color-principal.lighten(30%), "Luis XIV y el origen del Carrusel")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("F", [ue Luis XIV, el «Rey Sol», quien en 1664 completó la simetría de las Tullerías construyendo su ala norte (el _Pavillon de Marsan_, junto a lo que hoy es la calle de Rivoli). En ese momento, las Tullerías alcanzaban su longitud definitiva: una imponente muralla de piedra de más de trescientos metros de largo.])
    
    #v(10pt)
    A la espalda de esta colosal fachada, mirando hacia el Louvre, quedó delimitado un enorme espacio empedrado que los reyes utilizaron para fiestas y desfiles ecuestres: la Plaza del Carrusel, que tomó su nombre de un famoso gran baile militar (carrousel) organizado por Luis XIV en 1662.
  ],
  [
    #v(10pt)
    #estilos.nota-historica(
      titulo: "El Pavillon de Marsan",
      "El Pavillon de Marsan marcaba el extremo norte de la fachada de las Tullerías. Reconstruido tras los incendios del siglo XIX, hoy forma parte de la línea del Louvre que discurre por la Rue de Rivoli, albergando las colecciones del Museo de Artes Decorativas."
    )
  ]
)

#estilos.imagen-con-pie(
  "../imagenes/18_pavillon_marsan.png",
  [Grabados del arquitecto Louis Le Vau (c. 1664) para el proyecto original del Pavillon de Marsan: alzado exterior (izquierda), plano de distribución (centro) y alzado de la unión con la fachada del palacio (derecha).],
  ancho: 100%
)


#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La llegada de los Bonaparte")
  #v(4pt)
  #text(font: estilos.fuente-sans, size: 1.05em, style: "italic", fill: estilos.color-principal.lighten(30%), "Napoleón y el Patio de Honor")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (0.9fr, 1.1fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/37_verja_patio_honor_1.jpg",
      [Perspectiva lateral (c. 1860) del Arco del Carrusel y la verja de cerramiento frente al Palacio de las Tullerías.],
      ancho: 100%
    )
    #v(10pt)
    #estilos.imagen-con-pie(
      "../imagenes/37_verja_patio_honor_2.jpg",
      [Detalle de la verja monumental y las garitas de guardia custodiando el acceso al Patio de Honor.],
      ancho: 100%
    )
  ],
  [
    #estilos.capitular("C", [uando Napoleón Bonaparte se proclamó Emperador y decidió fijar su residencia oficial en el Palacio de las Tullerías, se encontró con que el palacio estaba terminado, pero su Patio de Honor seguía rodeado por las casas viejas del barrio del Carrusel.])
    
    #v(10pt)
    Para aislar su residencia privada del bullicio de la calle, Napoleón ordenó derribar parte de ese entramado y cerrar el patio con una imponente verja de hierro forjado con puntas de lanza doradas.
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "Las Tullerías Imperiales",
      "Napoleón I se instaló en las Tullerías en 1800 siendo Primer Cónsul. Al convertirse en Emperador en 1804, el palacio se transformó en el centro de la fastuosa corte imperial, requiriendo fuertes medidas de seguridad y aislamiento."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La estación de control")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("Y", [es justo en el año 1806 cuando los arquitectos Percier y Fontaine levantan el Arco de Triunfo del Carrusel. No nació como un monumento exento para ser admirado desde la distancia; nació empotrado en esa verja de hierro. Era la estación de control y la puerta monumental de acceso al Palacio de las Tullerías, dando la espalda al palacio del Louvre, del que todavía seguía separado por el barrio del Carrusel con sus calles y viviendas de origen medieval.])
    
    #v(10pt)
    Al cruzar entre sus tres arcadas, los carruajes imperiales entraban en el Patio de Honor y se topaban de frente, a los pocos pasos, con la imponente fachada de las Tullerías. El arco era el broche que unía el espacio público con el privado.
  ],
  [
    #v(10pt)
    #estilos.nota-historica(
      titulo: "Inspiración Romana",
      "El diseño del arco se inspiró directamente en el Arco de Septimio Severo en Roma. Su estructura neoclásica de tres arcadas cuenta con columnas de orden corintio de mármol rosa de Languedoc y relieves escultóricos que narran las victorias militares francesas de la campaña de 1805."
    )
  ]
)

#v(14pt)
#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/19_reconstruccion_napoleon.png",
    [Reconstrucción en 3D del complejo bajo el Primer Imperio (Napoleón I). A la izquierda destaca el Palacio de las Tullerías con su verja de cerramiento y el Arco del Carrusel integrado en ella como puerta monumental, junto con el inicio del ala norte (abajo); a la derecha se observa el palacio del Louvre, quedando entre ambos el barrio del Carrusel aún por demoler.],
    ancho: 80%
  )
]


#pagebreak()

#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El abrazo definitivo")
  #v(4pt)
  #text(font: estilos.fuente-sans, size: 1.05em, style: "italic", fill: estilos.color-principal.lighten(30%), "Napoleón III y el cierre del anillo")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/20_reconstruccion_napoleon_iii.png",
    [Reconstrucción en 3D del complejo bajo el Segundo Imperio (Napoleón III). Se observa la culminación del ala norte paralela a la calle Rivoli (abajo) y los nuevos pabellones interiores, que cerraron el inmenso anillo uniendo definitivamente el Louvre y las Tullerías y barriendo el antiguo barrio medieval.],
    ancho: 80%
  )
]

#v(8pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [l abrazo definitivo entre los dos palacios, el cierre total de ese colosal anillo de piedra que hoy ocupa las tres cuartas partes del barrio, no se produjo hasta la década de 1850, bajo el reinado de Napoleón III.])
    
    #v(8pt)
    El emperador, aplicando las reformas urbanísticas del barón Haussmann, barrió definitivamente las últimas casas que quedaban en el barrio del Carrusel y construyó el gran lateral norte: una imponente ala que corría paralela a la calle de Rivoli, conectando el Louvre con el Pavillon de Marsan de las Tullerías.
  ],
  [
    #v(4pt)
    #estilos.nota-historica(
      titulo: "El Barón Haussmann",
      "Bajo el Segundo Imperio, el prefecto Georges-Eugène Haussmann acometió la reforma radical del París medieval, eliminando barriadas insalubres para dar paso a grandes avenidas, perspectivas limpias y monumentos unificados."
    )
  ]
)

#pagebreak()

#v(0.05cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(5pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El cénit del imperio")
  #v(5pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.05cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/21_vista_aerea_segundo_imperio.jpg",
    [Espectacular vista aérea de mediados del siglo XIX que muestra el inmenso complejo Louvre-Tullerías completamente unificado bajo el reinado de Napoleón III; en primer término se observa el Palacio de las Tullerías frente a sus jardines, y en el centro, el Arco del Carrusel presidiendo el gigantesco Patio de Honor.],
    ancho: 71%
  )
]

#v(6pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 20pt,
  [
    #estilos.capitular("E", [n ese preciso instante, el Gran Diseño iniciado tres siglos atrás quedaba completado. El Louvre y las Tullerías ya no eran dos palacios que se miraban en la distancia; eran un único, colosal y hermético palacio imperial, el más grande del mundo occidental.])
    
    #v(6pt)
    Y en el centro geométrico de ese gigantesco patio fortificado, el Arco del Carrusel brillaba como la puerta de honor por la que la corte del Segundo Imperio accedía al palacio. Fue el momento de mayor gloria para el arco y para las ocho estatuas de piedra de los soldados de la Grande Armée que coronaban su cornisa. Una gloria que, sin embargo, estaba a punto de convertirse en cenizas.
  ],
  [
    #v(2pt)
    #estilos.nota-historica(
      titulo: "El Coloso de París",
      "El complejo unificado del Louvre y las Tullerías cubría un área de casi 30 hectáreas de terreno en el centro de la ciudad, con más de 2 kilómetros de fachadas construidas y varios patios interiores, de manera que constituía el palacio real e imperial más grande de toda Europa."
    )
  ]
)



#pagebreak()

#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Fuego y cenizas")
  #v(4pt)
  #text(font: estilos.fuente-sans, size: 1.05em, style: "italic", fill: estilos.color-principal.lighten(30%), "La catástrofe de la Comuna de 1871")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/22_incendio_tullerias.jpg",
    [Pintura de la época que ilustra el devastador incendio del Palacio de las Tullerías en mayo de 1871, durante los sucesos de la Comuna de París, que redujo el palacio imperial a una ruina carbonizada.],
    ancho: 75%
  )
]

#v(8pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("L", [a gloria de ese anillo perfecto que unía el Louvre y las Tullerías duró apenas dos décadas. El viento de la historia, que siempre ha golpeado tan fuertemente a París, no ha conseguido nunca hundir la ciudad, pero sí le ha provocado una y otra vez enormes daños.])
    
    #v(8pt)
    _Fluctuat nec mergitur._
  ],
  [
    #v(4pt)
    #estilos.nota-historica(
      titulo: "Fluctuat nec mergitur",
      "El lema en latín de la ciudad de París, que significa 'Es batida por las olas, pero no se hunde', hace referencia a la nave del escudo de armas y simboliza la resiliencia de la capital ante guerras, revoluciones e incendios."
    )
  ]
)

#pagebreak()

#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La proclamación")
  #v(4pt)
  #text(font: estilos.fuente-sans, size: 1.05em, style: "italic", fill: estilos.color-principal.lighten(30%), "El estallido de la Comuna de 1871")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)


#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/23_barricadas_comuna.jpg",
    [Fotografía histórica de época (1871) que retrata a los guardias nacionales de la Comuna de París parapetados tras una barricada de adoquines levantada en las calles de la capital.],
    ancho: 75%
  )
]

#v(8pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [sos vientos soplaron una vez más con violencia trágica en mayo de 1871. Francia acababa de perder la guerra contra Prusia, el Segundo Imperio de Napoleón III se había desmoronado y el pueblo de París, hambriento, humillado y fuertemente armado, se levantó en armas proclamando la Comuna de París: el primer gobierno obrero de la historia moderna.])
  ],
  [
    #v(4pt)
    #estilos.nota-historica(
      titulo: "El Sitio de París",
      "Durante el invierno de 1870-1871, las tropas prusianas cercaron la capital francesa. El hambre extrema (que llevó al consumo de caballos, gatos y animales de los zoológicos) y la capitulación del gobierno burgués desataron la insurrección popular."
    )
  ]
)

#pagebreak()

#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La doble cara de la utopía")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/24_lucha_barricadas.jpg",
    [Óleo que representa los encarnizados enfrentamientos en las barricadas durante el aplastamiento de la Comuna de París en mayo de 1871.],
    ancho: 75%
  )
]

#v(8pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("F", [ue una revolución hermosa y nauseabunda a la vez. Se levantó para luchar contra la injusticia, empujada por profundos y sinceros ideales, pero terminó en un tremendo baño de sangre del que aquellos idealistas se acabarían convirtiendo, a la vez, en verdugos y víctimas; una más de esas matanzas sin sentido a las que el inconsciente colectivo de esta especie parece habernos condenado.])
    
    #v(10pt)
    Fue la gran inspiración para Karl Marx e inició el modelo de revoluciones que cubrirían el siglo XX de dolor y sangre sin que, en ningún caso, hayan sido capaces de cimentar sobre tanto sufrimiento ese supuesto paraíso que iba a acabar con la pobreza y la injusticia a través de un presunto método científico que decían haber inventado.
  ],
  [
    #v(12pt)
    #estilos.cita(
      "Idealistas que se convirtieron a la vez en verdugos y víctimas de su propia utopía.",
      autor: "Ecos de la Comuna"
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La rabia iconoclasta")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/25_jules_bergeret.jpg",
    [Montaje fotográfico que muestra el retrato de Jules Bergeret, líder militar de la Comuna, sobre un fondo con escenas de los enfrentamientos y el humo de las batallas en París.],
    ancho: 75%
  )
]

#v(14pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("D", [os meses después de su proclamación, las tropas gubernamentales entraron a sangre y fuego en la ciudad para aplastar la Comuna durante la llamada «Semana Sangrienta».])
    
    #v(10pt)
    Al verse acorralados, en un último y desesperado acto de resistencia y rabia iconoclasta, un grupo de comuneros liderados por Jules Bergeret decidió destruir los grandes símbolos del poder opresor. El objetivo principal estaba claro: el Palacio de las Tullerías, el hogar de los reyes y emperadores.
  ],
  [
    #v(4pt)
    #estilos.nota-historica(
      titulo: "Jules Bergeret",
      "Jules Bergeret (1830-1905), general de la Comuna de origen humilde, se acuarteló en las Tullerías. Ante la inminente derrota frente a las tropas de Versalles, ordenó regar las estancias con petróleo y alquitrán e introducir barriles de pólvora para provocar una explosión masiva."
    )
  ]
)

#pagebreak()

#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Las llamas de la ira")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/26_incendio_tullerias_jardin.jpg",
    [Grabado de época que representa el Palacio de las Tullerías envuelto en llamas durante el devastador incendio del 24 de mayo de 1871, visto desde el jardín.],
    ancho: 75%
  )
]

#v(8pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("L", [a noche del 23 de mayo de 1871, los insurgentes regaron los lujosos salones del palacio con barriles de pólvora, alquitrán y petróleo. A las once de la noche, las llamas rompieron por las ventanas.])
    
    #v(12pt)
    #estilos.cita(
      "Las llamas de la ira consumieron en pocas horas el hogar de reyes y emperadores.",
      autor: "Diarios de un Parisino"
    )
  ],
  [
    #v(4pt)
    #estilos.nota-historica(
      titulo: "Un incendio de tres días",
      "El fuego devoró el edificio de forma continua durante tres días. La gigantesca cúpula del pabellón central colapsó tras una tremenda explosión de pólvora, dejando al descubierto el esqueleto de piedra."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El cascarón fantasmagórico")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [l incendio fue monstruoso. Durante tres días con sus noches, el Palacio de las Tullerías ardió como una pira gigantesca que iluminaba el cielo de París. El calor era tan intenso que las piedras crujían y los mármoles se calcinaban.])
    
    #v(10pt)
    Desde su altura, las ocho estatuas de piedra de los soldados de la Grande Armée contemplaron con horror cómo la imponente fachada que debían custodiar, situada a tan solo unos metros de sus botas, se convertía en un esqueleto ennegrecido. Cuando el humo se disipó, el palacio era solo un cascarón fantasmagórico de ruinas humeantes.
  ],
  [
    #v(10pt)
    #estilos.nota-historica(
      titulo: "Ruinas en pie",
      "A pesar de la destrucción total del interior y el colapso de techos y cúpulas, las fachadas de piedra de las Tullerías sobrevivieron erguidas. Las ruinas permanecieron como testimonio mudo en el centro de la capital durante más de una década."
    )
  ]
)

#v(10pt)
#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/27_ruinas_tullerias.jpg",
    [Fotografía histórica de época que muestra el cascarón de piedra y las ruinas del Palacio de las Tullerías tras el devastador incendio de mayo de 1871.],
    ancho: 70%
  )
]

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El debate de las ruinas")
  #v(4pt)
  #text(font: estilos.fuente-sans, size: 1.05em, style: "italic", fill: estilos.color-principal.lighten(30%), "La piqueta de la Tercera República")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (0.9fr, 1.1fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/28_escalera_ruinas_tullerias.jpg",
      [Grabado de época que retrata el gran escalón en ruinas del palacio, mostrando a operarios y visitantes entre los escombros antes del desmantelamiento.],
      ancho: 100%
    )
  ],
  [
    #estilos.capitular("A", [quí comienza el misterio de la configuración actual del barrio. Al contrario de lo que muchos piensan, el incendio no borró el palacio del mapa de la noche a la mañana. Sorprendentemente, la estructura de los muros de piedra y gran parte de las esculturas de la fachada sobrevivieron al fuego.])
    
    #v(10pt)
    Las Tullerías estaban en ruinas, pero seguían siendo unas ruinas majestuosas. Durante más de una década, entre 1871 y 1883, permanecieron en pie, convirtiéndose en una de las mayores atracciones turísticas de París. Se abrió entonces un debate nacional que dividió al país.
    
    #v(14pt)
    #estilos.nota-historica(
      titulo: "Turismo de catástrofe",
      "En la década de 1870, agencias de viajes como Thomas Cook organizaban excursiones para que visitantes extranjeros contemplaran de cerca las ruinas carbonizadas de la Comuna, consideradas un símbolo sublime de la caída del poder imperial."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La condena política")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("L", [os arquitectos y artistas más importantes de la época, como Viollet-le-Duc, suplicaron que se reconstruyera el edificio para albergar un museo de arte moderno. Argumentaban que el palacio era una obra maestra que cerraba de forma impecable el urbanismo de la ciudad.])
    
    #v(10pt)
    Sin embargo, la recién nacida Tercera República tenía miedo de los fantasmas del pasado. Para los nuevos gobernantes, restaurar las Tullerías significaba dar alas a los monárquicos y a los bonapartistas que soñaban con el regreso de un rey o un emperador. Decidieron que el palacio debía morir, no por razones arquitectónicas, sino por venganza política.
  ],
  [
    #v(10pt)
    #estilos.nota-historica(
      titulo: "Eugène Viollet-le-Duc",
      "El célebre arquitecto restaurador de Notre-Dame y Carcasona abogó por la conservación de la fachada superviviente del palacio, proponiendo un proyecto de reconstrucción parcial para integrar las ruinas en un museo nacional."
    )
  ]
)

#v(10pt)
#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/29_reconstruccion_demolicion_tullerias.png",
    [Reconstrucción tridimensional que muestra el aspecto final del complejo tras la demolición en 1883 del Palacio de las Tullerías, abriendo por completo la perspectiva del eje histórico.],
    ancho: 80%
  )
]

#pagebreak()

#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Los muñones amputados")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/30_pabellones_flore_marsan.png",
    [Perspectiva aérea actual desde Google Earth orientada hacia el este, señalando la ubicación de los pabellones de Marsan (norte, izquierda) y Flore (sur, derecha), extremos supervivientes del palacio.],
    ancho: 100%
  )
]

#v(8pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [n 1882, el Parlamento aprobó la demolición. Al año siguiente, en 1883, las piquetas y los carros de escombros llegaron al Patio de Honor. Se desmanteló el Palacio de las Tullerías piedra a piedra, vendiendo sus restos por todo el mundo como si fueran reliquias.])
    
    #v(10pt)
    Solo se salvaron del derribo, tras ser profundamente reformados, los dos pabellones de los extremos: el Pavillon de Flore junto al río Sena y el Pavillon de Marsan junto a la calle de Rivoli. Quedaron allí como dos muñones amputados, los dos únicos testigos que hoy delimitan el final de las alas del Museo del Louvre.
  ],
  [
    #v(4pt)
    #estilos.nota-historica(
      titulo: "Reliquias dispersas",
      "Gran parte de las piedras talladas y frontones del palacio se vendieron en subasta. Hoy sus restos se hallan dispersos por todo el mundo: en jardines de París (Trocadero), villas privadas en Córcega o en colecciones de museos extranjeros."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La gran mutación")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("A", [l desaparecer aquella monumental estructura —que, la construyera quien la construyera, era una obra maestra de la ciudad y del arte universal, como muy bien había argumentado Viollet-le-Duc—, destruida por unos bárbaros a los que en nada justificaba que sus oponentes fueran incluso más crueles, el urbanismo del barrio sufrió una mutación irreversible.])
    
    #v(10pt)
    De pronto, el espacio privado del Patio de Honor y el espacio público del jardín se fusionaron en un vacío inmenso.
  ],
  [
    #v(10pt)
    #estilos.nota-historica(
      titulo: "Iconoclasia de la Comuna",
      "El incendio de las Tullerías formó parte de una ola destructiva revolucionaria que calcinó otros grandes símbolos estatales de París, como el Hôtel de Ville (Ayuntamiento), el Palais de Justice y el Palacio de la Legión de Honor."
    )
  ]
)

#v(10pt)
#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/31_eje_historico.jpg",
    [Fotografía contemporánea que muestra la perspectiva abierta del eje histórico de París vista desde el Jardín de las Tullerías, con el Obelisco de la Concordia y el Arco del Triunfo al fondo.],
    ancho: 80%
  )
]

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El juguete de piedra")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [s en ese momento cuando el Arco del Carrusel se queda completamente solo. Diseñado originalmente a una escala menor para no eclipsar la fachada del palacio que tenía enfrente, la inmensidad del nuevo espacio abierto lo hizo encoger visualmente.])
    
    #v(10pt)
    El pequeño arco, concebido para ser un umbral íntimo y fortificado, se convirtió en un juguete arquitectónico flotando en mitad de una explanada.
    
    #v(14pt)
    #estilos.cita(
      "El pequeño arco, concebido para ser un umbral íntimo, se convirtió en un juguete arquitectónico flotando en el vacío.",
      autor: "Notas de un Paseante"
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/32_arco_carrusel_vasque.jpg",
      [Fotografía contemporánea del Arco de Triunfo del Carrusel iluminado, enmarcando en su arco central el globo aerostático (la _vasque_ olímpica) flotando al atardecer.],
      ancho: 100%
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La cicatriz geográfica")
  #v(4pt)
  #text(font: estilos.fuente-sans, size: 1.05em, style: "italic", fill: estilos.color-principal.lighten(30%), "El Eje Histórico de París")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (0.9fr, 1.1fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/33_eje_historico_vertical.jpg",
      [Captura aérea de Google Earth orientada hacia el oeste que muestra la perfecta alineación del Eje Histórico de París desde el Louvre, cruzando las Tullerías, Concorde y Campos Elíseos.],
      ancho: 100%
    )
  ],
  [
    #estilos.capitular("A", [demás, su soledad reveló una última cicatriz geográfica. Al desaparecer el Palacio de las Tullerías, se abrió de golpe la línea recta más famosa del mundo: el _Eje Histórico de París_.])
    
    #v(10pt)
    Hoy, los ojos del viajero pueden viajar limpios en línea recta desde el patio del Louvre, pasando por el Arco del Carrusel, cruzando el gran Jardín de las Tullerías, atravesando el Obelisco de la Concordia, subiendo por los Campos Elíseos y terminando en el Arco del Triunfo de la plaza de l'Étoile.
    
    #v(12pt)
    #estilos.cita(
      "Se abrió de golpe la línea recta más famosa del mundo.",
      autor: "El Eje Histórico"
    )
    
    #v(12pt)
    #estilos.nota-historica(
      titulo: "La Vía Triunfal",
      "El Eje Histórico (o Voie Triomphale) discurre a lo largo de un eje lineal simétrico. Se originó en el siglo XVII con el trazado del Jardín de las Tullerías por André Le Nôtre, prolongándose en los siglos XIX y XX hasta el Arco de la Défense."
    )
  ]
)

#pagebreak()

#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La marca de la imperfección")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.2cm)

#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/34_desviacion_louvre_eje.jpg",
    [Vista aérea desde Google Earth orientada hacia el oeste sobre la Cour Carrée, ilustrando visualmente la desviación de 6 grados entre el eje del Louvre y el del Jardín de las Tullerías al fondo (donde se observa el Arco del Carrusel en obras).],
    ancho: 80%
  )
]

#v(8pt)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("P", [ero si observamos con mirada de cirujano, veremos que el Arco del Carrusel está ligeramente «descuadrado», unos grados desviado respecto al eje del Louvre actual.])
    
    #v(10pt)
    Es la última marca física, el testimonio final de que los dos palacios que tardaron tres siglos en unirse no estaban perfectamente alineados.
  ],
  [
    #v(4pt)
    #estilos.nota-historica(
      titulo: "La desviación de 6 grados",
      "Las Tullerías y el Louvre medieval no compartían el mismo eje. La Grande Galerie se trazó con una sutil curvatura para unirlos. Al desaparecer las Tullerías, esta desalineación de 6 grados quedó expuesta en la orientación del arco respecto a la Cour Napoléon."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "Testigos del tiempo")
  #v(4pt)
  #text(font: estilos.fuente-sans, size: 1.05em, style: "italic", fill: estilos.color-principal.lighten(30%), "Epílogo")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("H", [oy, las ocho estatuas de piedra de los soldados de la _Grande Armée_ siguen allí arriba, imperturbables bajo el cielo de París, rodeadas por turistas y setos verdes que imitan la antigua forma de su Patio de Honor.])
    
    #v(10pt)
    Siguen custodiando con orgullo su puesto, pero atrapados en la paradoja más profundamente poética de la ciudad: ser las centinelas de una puerta triunfal que, al perder su palacio, se convirtió para siempre en la entrada monumental hacia la nada.
  ],
  [
    #v(10pt)
    #estilos.nota-historica(
      titulo: "El trazado de setos",
      "En la actualidad, una serie de setos recortados dibujan de forma esquemática en el suelo la silueta y proporciones del desaparecido Palacio de las Tullerías y de su Patio de Honor, permitiendo al paseante evocar sus antiguas dimensiones."
    )
  ]
)

#v(10pt)
#align(center)[
  #estilos.imagen-con-pie(
    "../imagenes/35_arco_carrusel_perspectiva_louvre.jpg",
    [Vista contemporánea del Arco de Triunfo del Carrusel exento en la plaza, enmarcando al fondo la gran explanada y la pirámide de cristal del Louvre.],
    ancho: 80%
  )
]

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "EL ARCO DE TRIUNFO DEL CARRUSEL")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El centro de la ausencia")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#grid(
  columns: (0.9fr, 1.1fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/36_arco_carrusel_enmarca_piramide.jpg",
      [Fotografía desde el oeste que retrata el Arco del Carrusel enmarcando la Cour Napoléon y la pirámide de cristal del Louvre en su arco central.],
      ancho: 100%
    )
  ],
  [
    #estilos.capitular("S", [in embargo, convirtiendo la paradoja en espiral —como la propia estructura concéntrica de París—, el arco de triunfo se ha erigido en el centro mismo de una ausencia.])
    
    #v(10pt)
    Y esos ocho soldados de la epopeya napoleónica se han convertido en los testigos mudos y eternos de una de las mayores obras urbanísticas creadas por el ser humano a lo largo de siglos; una historia llena de tempestades y vicisitudes que, al menos de momento, no han conseguido hundirnos.
    
    #v(14pt)
    #estilos.cita(
      "El arco de triunfo se ha erigido en el centro mismo de una ausencia.",
      autor: "Fin del Primer Barrio"
    )
  ]
)
