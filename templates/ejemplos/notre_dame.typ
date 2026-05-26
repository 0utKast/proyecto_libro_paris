#import "../../templates/estilos.typ" as estilos
#import "../../templates/portada.typ": portada-capitulo
#import "../../templates/narrativa.typ": layout-narrativa

#portada-capitulo(
  numero: "I",
  titulo: "La Cuna de Piedra",
  subtitulo: "El misterio de Notre-Dame y los secretos de la Isla de la Cité",
  imagen: "../imagenes/notre_dame.jpg",
  cuerpo-intro: "Navegamos a través del río Sena hacia el origen de la urbe, allí donde la piedra gótica custodia memorias olvidadas del París medieval."
)

#layout-narrativa(
  titulo: "El Misterio de Notre-Dame",
  subtitulo: "De gárgolas custodias y la pluma de Victor Hugo",
  intro: "En el corazón geográfico e histórico de París, la catedral de Notre-Dame se erige no solo como un monumento de piedra y vitrales, sino como un organismo vivo impregnado de leyendas, literatura y la esencia misma del alma parisina.",
  imagen-destacada: (
    path: "../imagenes/notre_dame.jpg",
    height: 5.2cm,
    pie: "La imponente silueta medieval de Notre-Dame de París a orillas del Sena, grabada a mano en el siglo XIX."
  ),
)[
  #estilos.capitular("L", [A CATEDRAL DE NOTRE-DAME es, sin duda, la encarnación de la historia de Francia. Desde su colocación de la primera piedra en 1163 en presencia del rey Luis VII y del papa Alejandro III, sus muros han sido testigos de coronaciones reales, revoluciones tumultuosas y restauraciones espectaculares. Su construcción duró casi dos siglos, finalizando a mediados del siglo XIV, lo que permitió fusionar el naciente estilo gótico temprano con el esplendor del gótico radiante que baña su transepto.])

  Fueron los maestros constructores medievales quienes concibieron sus famosas gárgolas e hidras. Al contrario de la creencia popular, no solo sirven como desagües pluviales para canalizar el agua lejos de la piedra, sino como centinelas destinados a proteger el espacio sagrado del templo del asedio de las fuerzas oscuras. Con el paso de los siglos, la catedral cayó en un profundo abandono, especialmente tras los desmanes de la Revolución Francesa, cuando fue saqueada y convertida temporalmente en un almacén y Templo de la Razón.
  
  #estilos.cita(
    "Cada cara, cada piedra de este venerable monumento es una página no solo de la historia del país, sino de la historia de la ciencia y del arte.",
    autor: "Victor Hugo"
  )
  
  Fue en el siglo XIX cuando el escritor Victor Hugo publicó su célebre novela *Nuestra Señora de París* (1831), con la firme intención de sensibilizar a la sociedad sobre el valor del patrimonio medieval que caía a pedazos. La desgarradora historia del jorobado Quasimodo y la gitana Esmeralda capturó el corazón de Europa e impulsó una de las mayores restauraciones de la historia, dirigida por el visionario Eugène Viollet-le-Duc.
  
  Viollet-le-Duc no solo reparó la estructura dañada; también recreó la famosa aguja central que se desplomó en el trágico incendio de 2019, y rediseñó la galería de las quimeras, añadiendo aquellas figuras pensativas que hoy definen nuestra memoria visual de París.
  
  #colbreak()
  #estilos.nota-historica(
    titulo: "El Punto Cero de las Carreteras",
    "Justo en la plaza frente a la fachada principal de la catedral se encuentra el 'Point Zéro des routes de France'. Es un disco de bronce incrustado en el suelo de piedra desde el cual se miden todas las distancias oficiales en Francia. Se dice que si pisas este punto, tu destino te traerá de vuelta a París."
  )
  
  Hoy en día, Notre-Dame renace nuevamente de sus cenizas, demostrando que su estructura física es tan resistente como el espíritu de la ciudad que la cobija en sus brazos fluviales.
]
