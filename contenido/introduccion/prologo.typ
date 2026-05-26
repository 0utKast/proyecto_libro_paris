#import "../../templates/estilos.typ" as estilos
#metadata("Prólogo") <chapter>

// --- PÁGINA 1 DEL PRÓLOGO: EL ORIGEN ---
#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "INTRODUCCIÓN")
  #v(4pt)
  #text(font: estilos.fuente-titulo, size: 2.3em, weight: "bold", fill: estilos.color-azul-pizarra, "¿De verdad nunca he estado en París?")
  #v(2pt)
  #text(font: estilos.fuente-sans, size: 1.05em, style: "italic", fill: estilos.color-principal.lighten(30%), "Prólogo a la edición ilustrada")
  #v(6pt)
  #line(length: 20%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (1.25fr, 0.75fr),
  gutter: 24pt,
  [
    #estilos.capitular("E", [L TÍTULO DE ESTA obra, *Guía de París escrita por alguien que nunca ha estado en París*, puede sonar a broma o a obra poco seria. Y para empezar, he de decir que, encima, es mentira. Estuve un día y medio en París hace décadas en un intercambio entre institutos, lo que me destroza por completo el currículum. Sin embargo, cuando hice ese viaje era profesor de Historia, profesión que ejercí durante treinta años. Así que puedo decir con propiedad que me he ganado siempre la vida hablando de sitios en los que nunca he estado, ya fuera por su lejanía en el espacio o por su distancia en el tiempo. Tengo bastante experiencia haciendo esto, así que ¿por qué no hacer lo mismo con París?])

    #v(8pt)
    Cuando en mis clases de Historia hablaba de la Grecia Clásica, no haber estado nunca en Atenas no significaba no conocerla; lo mismo se puede decir de París cuando explicaba la Revolución francesa. Pero este París por el que quiero acompañarte como guía no solo lo conozco, sino que de verdad lo he vivido. Y no —al menos no solo— a través de la imaginación y los libros, sino caminando por sus calles, observando su vida diaria, contemplando cómo florecen las magnolias en la Samaritaine frente a le Pont Neuf al comienzo de la primavera, paseando por el mercado navideño en la Square René Viviani frente a Notre-Dame, o practicando el _faire du lèche-vitrines_ ante los auténticos espectáculos en los que se convierten los escaparates de los grandes almacenes por esas fechas.
  ],
  [
    #estilos.cita(
      "Me he ganado siempre la vida hablando de sitios en los que nunca he estado, ya fuera por su lejanía en el espacio o en el tiempo. ¿Por qué no hacer lo mismo con París?",
      autor: "Jesús Conde"
    )
    
    #v(10pt)
    #estilos.imagen-con-pie(
      "../imagenes/cover_banksy.jpg",
      "Detalle del mural de portada: el explorador digital de París.",
      alto: 5.2cm
    )
  ]
)

#pagebreak()

// --- PÁGINA 2 DEL PRÓLOGO: EL MÉTODO ---
#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "INTRODUCCIÓN")
  #v(4pt)
  #text(font: estilos.fuente-titulo, size: 2.1em, weight: "bold", fill: estilos.color-azul-pizarra, "El Método del Paseante Digital")
  #v(2pt)
  #line(length: 15%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (0.85fr, 1.15fr),
  gutter: 24pt,
  [
    #estilos.nota-historica(
      titulo: "El Paseo Digital Activo",
      "El método del libro combina la observación atenta de grabaciones a pie de calle, la inmersión virtual 3D con visores de realidad virtual Meta Quest, y la investigación cruzada en archivos y planos históricos para reconstruir la historia oculta de París."
    )
    
    #v(12pt)
    #estilos.cita(
      "Usar Google Earth y Street View con las Meta Quest es una experiencia sorprendente; nunca verás París con la perspectiva total que te dan estos medios del siglo XXI.",
      autor: "El autor"
    )
  ],
  [
    Pasear viendo a la gente en las playas de París —sí, en sus playas... más o menos—, o incluso este último año contemplando a la gente bañarse en el Sena. ¿Cómo es posible? Resumo mi método, que nace de un entretenimiento sostenido en el tiempo. Desde hace varios años me he aficionado a observar, al menos una hora al día, a los numerosos paseantes digitales de París, que sin decir una sola palabra recorren sus calles grabando con su móvil, como drones humanos silenciosos. Me permiten ver cómo va cambiando la ciudad, desde los días de nieve hasta los grandes días de fiesta. Ya las espero como si estuviera allí, viviéndolas.
    
    Para esos casos especiales, incluso usaré las Meta Quest para lograr una mayor inmersión. Usar Google Earth y Street View con las Meta Quest es una experiencia realmente sorprendente y, créeme, nunca serás capaz de ver París estando allí con la perspectiva total y la escala que te dan estos medios digitales del siglo XXI.
    
    Estos paseos nunca son pasivos; no se limitan a mirar. Siempre intento acompañarlos de un modo activo: además de seguirlos usando Google Earth y Street View, cuando surge alguna duda sobre un edificio, un parque, una estatua o un cartel que anuncia una exposición, busco información que luego voy guardando minuciosamente en archivos de Google Docs, organizados por barrios y distritos. Así, tras varios años, he reunido mucha información de gran interés que ahora intento convertir en un libro.
  ]
)

#pagebreak()

// --- PÁGINA 3 DEL PRÓLOGO: LA INTELIGENCIA ARTIFICIAL ---
#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "INTRODUCCIÓN")
  #v(4pt)
  #text(font: estilos.fuente-titulo, size: 2.1em, weight: "bold", fill: estilos.color-azul-pizarra, "La Inteligencia Artificial en el Proceso")
  #v(2pt)
  #line(length: 15%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (1.25fr, 0.75fr),
  gutter: 24pt,
  [
    Por último, la pregunta del millón para las mentes simplistas: ¿lo habrá hecho con Inteligencia Artificial? La respuesta es sí y no. Una respuesta que suele dar a menudo esa propia Inteligencia Artificial, y que a ver si de una vez le enseña a nuestra especie que las cosas nunca son tan simples. El uso de herramientas de IA forma parte de mi día a día desde hace años. Si antes buscaba en internet cómo se llamaba coloquialmente en París a los que se quedan embobados mirando escaparates, ahora se lo pregunto directamente a Gemini. Resuelve dudas y da respuestas concretas y tan buenas que incluso puede equivocarse. ¿Qué más se le puede pedir?
    
    El contenido, el texto en sí, es de elaboración propia, aunque reconozco que, tras escribirlo, siempre le pido a Gemini que corrija la ortografía y la puntuación, y que evite redundancias: un ejemplo de tarea dura, pesada y aburrida, pero imprescindible, que si la hace —y la hace bien— una IA, pues se le agradece y a otra cosa. 
  ],
  [
    #estilos.cita(
      "El uso de herramientas de IA forma parte de mi día a día. Resuelve dudas y da respuestas tan buenas que incluso puede equivocarse.",
      autor: "Gemini y el autor"
    )
  ]
)

#pagebreak()

// --- PÁGINA 4 DEL PRÓLOGO: EL CAMBIO DE PARADIGMA ---
#v(0.2cm)
#align(center)[
  #text(font: estilos.fuente-sans, size: 1.1em, tracking: 4pt, weight: "bold", fill: estilos.color-acento, "INTRODUCCIÓN")
  #v(4pt)
  #text(font: estilos.fuente-titulo, size: 2.1em, weight: "bold", fill: estilos.color-azul-pizarra, "El Cambio de Paradigma")
  #v(2pt)
  #line(length: 15%, stroke: 1.5pt + estilos.color-acento)
]
#v(0.6cm)

#grid(
  columns: (1.25fr, 0.75fr),
  gutter: 24pt,
  [
    Pero sobre todo, el gran cambio es el uso de agentes: delegar trabajos no solo pesados y aburridos, sino que exigen un nivel técnico complejo, y que ahora pueden realizar estos asistentes mientras tú, cómodamente en la mesa de mando, vas dándoles órdenes: _«No, no, a esa imagen hay que darle un paneo hacia arriba para que se vea bien le Pont au Change»_; _«Vamos a cambiar el diseño de esta página y a sustituir la imagen lateral por una que ocupe todo el ancho en la parte inferior»_. Dicho y hecho.
    
    Cualquiera que haya trabajado con programas como Adobe InDesign sabrá lo complicado que es crear diseños en PDF para libros, y no digamos para revistas ilustradas que mezclan imágenes, citas y distintos tipos de texto. 
    
    De este modo, en apenas unos días, he convertido una parte de esos apuntes de Google Docs en un libro ilustrado: la *Guía de París de alguien que nunca ha estado en París*. ¿O sí?
  ],
  [
    #v(20pt)
    #align(center + top)[
      #rect(
        stroke: 0.5pt + estilos.color-gris-suave,
        fill: estilos.color-fondo-nota,
        inset: 14pt,
        radius: 4pt,
        width: 100%,
        [
          #align(center)[
            #text(font: estilos.fuente-sans, size: 0.95em, weight: "bold", fill: estilos.color-azul-pizarra)[JESÚS CONDE]
            #v(2pt)
            #text(font: estilos.fuente-sans, size: 0.8em, style: "italic", fill: estilos.color-principal.lighten(30%))[Profesor de Historia y Divulgador Digital]
            #v(8pt)
            #line(length: 50%, stroke: 1pt + estilos.color-acento)
            #v(8pt)
            #text(font: estilos.fuente-sans, size: 0.75em, fill: estilos.color-principal.lighten(20%))[París, Mayo de 2026]
          ]
        ]
      )
    ]
  ]
)
