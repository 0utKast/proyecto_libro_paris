#import "../../templates/estilos.typ" as estilos
#metadata("La matanza de San Bartolomé") <chapter>

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "1. HISTORIAS DEL BARRIO DE SAINT-GERMAIN-L'AUXERROIS")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.6em, weight: "bold", fill: estilos.color-azul-pizarra, "La matanza de San Bartolomé")
  #v(6pt)
  #text(font: estilos.fuente-sans, size: 1.1em, style: "italic", fill: estilos.color-principal.lighten(30%), "Cuando el odio religioso tiñó el Sena")
  #v(10pt)
  #line(length: 30%, stroke: 2pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [N LA MADRUGADA DEL 24 de agosto de 1572, el tañido de «Marie» —la campana de la iglesia de Saint-Germain-l’Auxerrois, situada frente al Louvre y parroquia de los reyes de Francia— cambió la historia de París para siempre. Aunque la señal estaba prevista para el amanecer, el pánico y la tensión en la corte adelantaron los planes, y la campana comenzó a sonar entre las dos y las tres de la mañana. No fue un repique litúrgico habitual, sino un toque de rebato (conocido como *tocsin*): rápido, violento y alarmante. Era el aviso para que la milicia urbana y los partidarios católicos iniciaran la matanza de San Bartolomé.])
    #v(18pt)
    #estilos.imagen-con-pie(
      "../imagenes/saint_germain_auxerrois.jpg",
      "Vista exterior de la fachada de la iglesia de Saint-Germain-l’Auxerrois frente al Palacio del Louvre.",
      alto: 5.8cm
    )
  ],
  [
    #estilos.cita(
      "¡Matadlos a todos para que no quede ni uno que me lo eche en cara!",
      autor: "Atribuido a Carlos IX"
    )
    #v(10pt)
    #estilos.nota-historica(
      titulo: "La Parroquia de los Reyes",
      "La iglesia de Saint-Germain-l’Auxerrois, fundada en el siglo VII, se convirtió en la parroquia real cuando los Valois fijaron su residencia oficial en el cercano Palacio del Louvre en el siglo XIV. Sus campanas pautaban el día a día cortesano y, aquella madrugada, marcaron el inicio de la tragedia."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA MATANZA DE SAN BARTOLOMÉ")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Polvorín de París")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("P", [ARA LOS QUE CREEMOS en el inconsciente colectivo, aquella madrugada de verano fue un claro ejemplo de esas explosiones de paranoia comunal a través de las cuales se puede rastrear la historia más aterradora de nuestra especie. El París de la segunda mitad del siglo XVI era una ciudad superpoblada, de calles estrechas y oscuras, habitada por una población mayoritariamente católica que veía con profunda desconfianza la presencia de los nobles hugonotes.])
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "Tensión en las Calles de París",
      "Hacia 1572, la capital albergaba a más de 250.000 habitantes en un denso entramado medieval. La llegada de miles de nobles y soldados protestantes (hugonotes) para celebrar la boda entre Enrique de Navarra y Margarita de Valois fue percibida por los parisinos católicos como una afrenta directa y una amenaza de invasión militar."
    )
  ],
  [
    #estilos.cita(
      "Un París medieval hacinado y hostil, donde el recelo religioso alimentó la paranoia colectiva.",
      autor: "Crónicas del Fanatismo"
    )
    
    #v(14pt)
    #estilos.imagen-con-pie(
      "../imagenes/paris_medieval_calle.jpg",
      "Ilustración de la red de calles estrechas y callejones sin salida del París medieval, idóneos para las emboscadas de aquella madrugada.",
      alto: 7.2cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA MATANZA DE SAN BARTOLOMÉ")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Reconciliación Frágil")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("L", [A TENSIÓN SE HABÍA DISPARADO dos años antes, en 1570, con la firma del Edicto de Saint-Germain, que ponía fin a la tercera guerra de religión. Aquel tratado otorgaba a los protestantes libertad de conciencia, libertad de culto en lugares específicos y, lo más importante, cuatro plazas fuertes. La boda de Enrique de Navarra y Margarita de Valois —la sorprendente reina Margot— era, sobre el papel, la culminación de esta reconciliación. Celebrado apenas seis días antes de la masacre, el 18 de agosto, este matrimonio real se concibió como una unión de «paz» que sellaría la concordia entre ambas religiones tras años de guerra civil.])
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "Margarita de Valois y Enrique de Navarra",
      "La boda real, oficiada en el atrio exterior de Notre-Dame debido a que el novio protestante se negó a entrar en una catedral católica, fue impuesta por la reina madre Catalina de Médici para apaciguar las facciones religiosas. Sin embargo, el descontento del pueblo parisino (que consideraba impío el enlace) generó un clima propicio para la revuelta."
    )
  ],
  [
    #estilos.cita(
      "Un enlace real que debía sellar la paz perpetua se convirtió en el preludio de una carnicería.",
      autor: "Retratos de la Historia"
    )
    
    #v(14pt)
    #estilos.imagen-con-pie(
      "../imagenes/reina_margot.jpg",
      "Retrato de Margarita de Valois (1553-1615), cuya forzada boda con el rey de Navarra no logró detener los odios sectarios de la capital.",
      alto: 6.8cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA MATANZA DE SAN BARTOLOMÉ")
  #v(8pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Palabra de un Rey")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.8cm)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.capitular("D", [EBIDO AL ENLACE, los principales líderes hugonotes de toda Francia estaban reunidos en París, desarmados y alojados en los alrededores del Louvre y en el barrio de Saint-Germain-l’Auxerrois. Habían entrado en una ciudad profundamente hostil con garantías explícitas y solemnes: la «Garantía de Honor» del rey Carlos IX, quien había empeñado su palabra personal. En la mentalidad de la época, la palabra de un monarca era el contrato legal y sagrado más alto. Además, esta confianza se veía reforzada por la relación casi filial que el rey mantenía con el líder hugonote, el almirante Gaspar de Coligny, a quien llamaba «padre».])
  ],
  [
    #estilos.cita(
      "Los líderes hugonotes entraron en París desarmados, confiando ciegamente en la palabra sagrada del rey.",
      autor: "Garantías de Honor"
    )
    #v(6pt)
    #estilos.nota-historica(
      titulo: "El Almirante Coligny y Carlos IX",
      "Gaspar de Coligny, líder político-militar hugonote, se granjeó un gran afecto del rey Carlos IX. Esta cercanía alarmó a Catalina de Médici y a la Casa de Guisa, quienes temían perder su hegemonía sobre la corte francesa."
    )
  ]
)

#v(14pt)
#estilos.imagen-con-pie(
  "../imagenes/louvre_siglo_xvi.jpg",
  "Reconstrucción del Palacio del Louvre medieval y la parroquia de Saint-Germain-l'Auxerrois, donde residían los hugonotes bajo la palabra real.",
  alto: 6.2cm
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA MATANZA DE SAN BARTOLOMÉ")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Cierre de la Trampa")
  #v(4pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.4cm)

#estilos.imagen-con-pie(
  "../imagenes/arcabuceros_paris.jpg",
  "Representación del despliegue de los arcabuceros reales en torno a la calle de Béthisy, bloqueando las salidas del barrio de Saint-Germain-l'Auxerrois.",
  alto: 3.4cm
)

#v(10pt)

#grid(
  columns: (1.15fr, 0.85fr),
  gutter: 24pt,
  [
    #estilos.capitular("S", [IN EMBARGO, el frágil equilibrio se rompió el 22 de agosto, cuatro días después de la boda, cuando Coligny sufrió un primer intento de asesinato en el que resultó herido. Los hugonotes, alarmados, quisieron abandonar la capital, pero Catalina de Médici, madre del rey, logró que este lo impidiera. Para calmar los ánimos, Carlos IX ordenó que cincuenta arcabuceros de la guardia real rodearan la casa del almirante, supuestamente para protegerlo de la facción católica radical liderada por los Guisa, y pidió a los nobles protestantes que se alojaran en las calles cercanas para facilitar su defensa.])
    #v(8pt)
    Al día siguiente, el 23 de agosto, el soberano ordenó cerrar las puertas de París prohibiendo la salida de cualquier persona bajo el pretexto de capturar al agresor de Coligny. Los hugonotes interpretaron la clausura como una medida de justicia real, cuando en realidad se estaba sellando el perímetro de un matadero. Mientras el barrio dormía en un silencio sepulcral, los palacios reales se iluminaban con antorchas y se llenaban de soldados que esperaban el aviso de la campana.
  ],
  [
    #estilos.nota-historica(
      titulo: "El Atentado de la Rue de Béthisy",
      "El intento de magnicidio contra Coligny, atribuido a la influencia de los Guisa o de la propia Catalina de Médici, fracturó la efímera paz de la boda real. La decisión posterior de confinar a los protestantes y cerrar las puertas de la ciudad fue el paso decisivo para asegurar el exterminio."
    )
    #v(8pt)
    #estilos.cita(
      "Cerrar las puertas bajo pretexto de justicia fue, en realidad, sellar el perímetro del matadero.",
      autor: "Crónicas del Exterminio"
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA MATANZA DE SAN BARTOLOMÉ")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Sentencia Real")
  #v(4pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (1.1fr, 0.9fr),
  gutter: 24pt,
  [
    #estilos.capitular("A", [NTE LAS EXIGENCIAS de justicia de los protestantes, que amenazaban con una nueva insurrección, el círculo más cercano al monarca lo presionó para que actuara. Desbordado por el temor a una guerra inmediata, Carlos IX acabó cediendo y aprobó la eliminación de los cabecillas con una frase aterradora:])
    
    #v(18pt)
    #estilos.cita(
      "¡Matadlos a todos para que no quede ni uno que me lo eche en cara!",
      autor: "Carlos IX"
    )
    
    #v(18pt)
    #estilos.nota-historica(
      titulo: "La Presión sobre el Trono",
      "Catalina de Médici y el duque de Anjou convencieron al inestable Carlos IX de que los nobles hugonotes estaban listos para alzarse tras el intento de asesinato de Coligny. El rey, acorralado por el pánico, dictó la orden general de exterminio en una reunión secreta del consejo real."
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/carlos_ix.jpg",
      "Retrato oficial de Carlos IX de Francia por François Clouet, quien gobernó bajo la constante tutela de su madre y firmó la sentencia de la masacre.",
      alto: 14.2cm
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA MATANZA DE SAN BARTOLOMÉ")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Ruptura del Vínculo")
  #v(4pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#estilos.capitular("E", [N CUANTO SONÓ «MARIE», los mismos soldados que debían proteger a los hugonotes fueron los primeros en irrumpir en sus aposentos para ejecutarlos. Se produjo así una ruptura total del vínculo sagrado de protección entre el rey y sus súbditos, una traición sin precedentes a las leyes de la hospitalidad y al honor monárquico que horrorizó incluso a las cortes católicas de Europa. Lo que comenzó como una operación quirúrgica contra los líderes se convirtió, por el contagio del fanatismo popular, en una carnicería que dejó miles de muertos en las calles parisinas.])

#v(18pt)

#estilos.imagen-con-pie(
  "../imagenes/ruptura_hospitalidad.jpg",
  "La matanza de San Bartolomé (cuadro de François Dubois), que retrata la extrema violencia y la carnicería desatada en las calles parisinas frente al Louvre y el barrio de Saint-Germain-l'Auxerrois.",
  alto: 6.8cm
)

#v(18pt)

#grid(
  columns: (1fr, 1fr),
  gutter: 24pt,
  [
    #estilos.cita(
      "Una traición sin precedentes a las leyes de la hospitalidad y al honor monárquico que horrorizó a Europa.",
      autor: "Anales de la Corte"
    )
  ],
  [
    #estilos.nota-historica(
      titulo: "El Deber de Hospitalidad",
      "En el siglo XVI, el deber de protección de un soberano hacia sus huéspedes era un principio sagrado e inviolable. La violación de esta ley de hospitalidad, ejecutada directamente por los soldados de la guardia del rey en su propio palacio y alrededores, marcó un punto de no retorno en la percepción moral de la monarquía francesa."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA MATANZA DE SAN BARTOLOMÉ")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "La Huella de Coligny")
  #v(4pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#estilos.capitular("H", [OY EN DÍA, la calle que separa la iglesia de Saint-Germain-l’Auxerrois de la entrada a la Cour Carrée —a solo cien metros de donde se alzaba la torre del Louvre original— lleva el nombre del almirante Coligny. Además, doblando hacia el oeste por la calle Rivoli, tras el ábside de la iglesia de l'Oratoire (actualmente un templo reformado), se erige una estatua del propio Coligny que mira desafiante hacia el palacio del Louvre, el lugar exacto de donde salieron las órdenes que terminaron con su vida y la de miles de sus seguidores.])

#v(14pt)

#grid(
  columns: (1fr, 1fr),
  gutter: 14pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/calle_coligny.jpg",
      "Placa y trazado de la Rue de l'Amiral-de-Coligny, que separa la iglesia de Saint-Germain-l'Auxerrois del Palacio del Louvre.",
      alto: 6.2cm
    )
  ],
  [
    #estilos.imagen-con-pie(
      "../imagenes/estatua_coligny.jpg",
      "Monumento al almirante Gaspar de Coligny en el ábside del Oratoire du Louvre, erigido en 1889 en la Rue de Rivoli.",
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
      "Su estatua mira desafiante al Louvre, de donde salieron las órdenes que terminaron con su vida.",
      autor: "Memoria del París Reformado"
    )
  ],
  [
    #estilos.nota-historica(
      titulo: "El Oratorio del Louvre",
      "Construido en el siglo XVII, el Oratoire fue entregado a los protestantes reformados por Napoleón en 1811. En su cabecera exterior se instaló el monumento a Coligny para conmemorar el centenario de la Revolución Francesa, simbolizando la tolerancia religiosa."
    )
  ]
)

#pagebreak()

#v(0.5cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 0.85em, tracking: 2.5pt, weight: "bold", fill: estilos.color-acento, "LA MATANZA DE SAN BARTOLOMÉ")
  #v(6pt)
  #text(font: estilos.fuente-titulo, size: 2.2em, weight: "bold", fill: estilos.color-azul-pizarra, "El Destino de un Rey")
  #v(4pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (0.9fr, 1.1fr),
  gutter: 24pt,
  [
    #estilos.imagen-con-pie(
      "../imagenes/enrique_navarra.jpg",
      "Retrato del joven Enrique de Navarra (futuro Enrique IV de Francia) por François Clouet, pintado hacia la fecha de su boda real con Margarita de Valois.",
      alto: 14.2cm
    )
  ],
  [
    #estilos.capitular("A", [QUEL DÍA, hubo un hugonote que sí logró salvarse y que estaba destinado a desempeñar un papel crucial en el futuro de Francia y en la fisonomía de París, donde dejaría una profunda huella arquitectónica: Enrique III de Navarra.])
    
    #v(8pt)
    
    El joven príncipe salvó la vida gracias a su condición de «príncipe de sangre» y a su reciente matrimonio con la hermana del rey, aunque fue obligado a abjurar del protestantismo y permaneció retenido como prisionero en la corte francesa durante casi cuatro años.
    
    #v(12pt)
    #estilos.cita(
      "El príncipe de sangre salvó la vida por su rango y enlace real, aunque fue forzado a abjurar de su fe.",
      autor: "Crónicas Navarras"
    )
    
    #v(12pt)
    #estilos.nota-historica(
      titulo: "Enrique IV y París",
      "Enrique de Navarra terminaría ascendiendo al trono de Francia como Enrique IV en 1589 tras convertirse al catolicismo («París bien vale una misa»). Su reinado trajo la paz religiosa con el Edicto de Nantes y una era dorada para el urbanismo parisino, con proyectos emblemáticos como la Place Royale (actual Place des Vosges), la Place Dauphine y la conclusión del Pont Neuf."
    )
  ]
)







