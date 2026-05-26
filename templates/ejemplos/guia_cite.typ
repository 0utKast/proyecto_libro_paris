#import "../../templates/estilos.typ" as estilos
#import "../../templates/guia.typ": layout-guia, ficha-monumento, paso-ruta

#layout-guia(
  titulo: "Ruta Práctica: La Isla de la Cité",
  subtitulo: "Paseo por los orígenes medievales y el Palacio de Justicia",
)[
  #grid(
    columns: (1.1fr, 0.9fr),
    gutter: 22pt,
    [
      En esta ruta a pie exploraremos la pequeña isla fluvial donde nació la antigua París (conocida como *Lutetia* en los tiempos del Imperio Romano). Este recorrido de aproximadamente dos horas te guiará a través de los centros neurálgicos del poder real, eclesiástico y judicial francés del medievo.
      
      #v(6pt)
      #paso-ruta(1, "Plaza del Parvis y Point Zéro", [
        Comienza tu recorrido en la gran explanada frente a la catedral de Notre-Dame. Ubica el disco de bronce del Point Zéro y aprovecha para observar el pórtico triple y las enormes torres de la fachada occidental.
      ])
      
      #paso-ruta(2, "La Conciergerie", [
        Camina hacia el oeste de la isla por la Rue de Lutèce. Llegarás al monumental Palacio de la Conciergerie, antigua residencia real del siglo XIV y trágica prisión estatal durante la Revolución Francesa, donde estuvo recluida la reina María Antonieta.
      ])

      #paso-ruta(3, "La Sainte-Chapelle", [
        Adyacente al Palacio de Justicia, cruza el pórtico para contemplar el gótico flamígero en su máxima expresión. Construida por Luis IX para custodiar la Corona de Espinas, sus quince inmensos vitrales tiñen el interior de una luz celestial inolvidable.
      ])
    ],
    [
      #estilos.imagen-con-pie(
        "../imagenes/mapa_cite.jpg",
        "Plano histórico de la Isla de la Cité, el corazón fluvial y fundacional de la capital francesa."
      )
      
      #v(10pt)
      
      #ficha-monumento(
        nombre: "Sainte-Chapelle",
        datos: (
          "Dirección": "10 Boulevard du Palais, 75001",
          "Metro": "Cité (Línea 4)",
          "Horario": "9:00 - 17:00 (Oct-Mar) / 9:00 - 19:00 (Abr-Sep)",
          "Tarifa": "13.00 € (Gratis menores de 26 años de la UE)",
          "Consejo Pro": "Compra las entradas online con antelación. Las colas de seguridad son estrictas debido al Palacio de Justicia."
        )
      )
    ]
  )
]
