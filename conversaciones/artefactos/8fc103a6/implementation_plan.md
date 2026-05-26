# Plan de Implementación: Inclusión de Imágenes en la Historia 4 («Place du Châtelet»)

Este plan detalla el proceso para buscar, descargar, generar e integrar imágenes reales (fotografías, grabados, mapas históricos) y generadas por IA (para escenas históricas generales o esquemas complejos) en los 23 marcadores de posición (*placeholders*) del archivo [chatelet.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/arrondissement1/chatelet.typ).

---

## Estrategia de Selección de Recursos

1. **Prioridad Histórica e Identificación de Erratas**: Utilizaremos grabados y dibujos auténticos de Wikimedia Commons para elementos medievales y demoliciones.
2. **Fotografías Reales Contemporáneas**: Para las fachadas actuales de los teatros y monumentos (Davioud, Fontaine du Palmier, Tour Saint-Jacques, Conciergerie).
3. **Generaciones por IA (DALL-E)**: Reservado exclusivamente para recreaciones dramáticas altomedievales donde no existen grabados (el asedio vikingo de 885) o para diagramas técnicos complejos (el funcionamiento del sistema de cadenas del Sena).
4. **Reutilización de Recursos Existentes**: Aprovecharemos archivos ya descargados en la carpeta `imagenes/` para evitar redundancias (e.g. `reformas_haussmann.jpg`, `tour_saint_jacques.jpg`, `grand_chatelet.jpg`).

---

## Listado de Imágenes Propuestas por Página

A continuación se detalla la propuesta para cada uno de los 23 marcadores en las 19 páginas de la historia:

| N.º | Pág. | Título del Marcador | Recurso Propuesto | Origen / Consulta API | Tipo de Recurso |
|---|---|---|---|---|---|
| **1** | 65 | La Place du Châtelet desde el Sena | `vistaChatelet.png` | Existente en `imagenes/` | Foto real aérea |
| **2** | 66 | La Place Dauphine | `place_dauphine_grabado.jpg` | `File:La place dauphine du costé du Pont neuf, G.13365 (1 of 3).jpg` | Grabado de 1615 |
| **3** | 67 | El Grand Châtelet Medieval | `grand_chatelet.jpg` | Existente en `imagenes/` | Grabado clásico |
| **4** | 68 | La Fontaine du Palmier | `fontaine_palmier.jpg` | `File:Paris 1 - Fontaine du Palmier.jpg` | Foto real actual |
| **5** | 69 | Las Obras de Haussmann | `reformas_haussmann.jpg` | Existente en `imagenes/` | Foto histórica |
| **6** | 70 | El Boulevard de Sébastopol | `marville_sebastopol.jpg` | `File:Charles Marville, Boulevard Sébastopol, ca. 1853–70.jpg` | Foto por Marville |
| **7** | 71 | El Complejo Subterráneo | `chatelet_subterraneo.jpg` | `File:Chatelet-Les-Halles aCRW 1557.jpg` | Foto real interior |
| **8** | 71 | Châtelet-Les Halles en el Plano | `chatelet_plano_halles.svg` | `File:Gare de Chatelet Les Halles track map.svg` | Esquema técnico |
| **9** | 72 | Mapa de Conexiones | `chatelet_mapa_conexiones.jpg` | `File:RER ligne A Paris plan.svg` o Generado | Esquema de red |
| **10** | 73 | La Place du Châtelet Hoy | `chatelet_hoy.jpg` | `File:Tour Saint-Jacques and Fontaine du Palmier, South-East View 140207 1.jpg` | Foto real actual |
| **11** | 74 | París en el Siglo IX | `vikingos_paris.jpg` | Generación por IA | Pintura histórica |
| **12** | 75 | El Sistema de Cadenas | `sistema_cadenas.jpg` | Generación por IA | Diagrama técnico |
| **13** | 76 | La Tour de Nesle | `tour_nesle.jpg` | `File:Vue de la Tour de Nesle et du Louvre. G.22589.jpg` | Grabado clásico |
| **14** | 77 | El Petit Châtelet | `petit_chatelet.jpg` | `File:Le Petit pont et le Petit Châtelet, 1717.jpg` | Grabado clásico |
| **15** | 77 | La Muralla de Felipe Augusto | `muralla_felipe_augusto.jpg` | Existente en `imagenes/` | Plano histórico |
| **16** | 78 | La Demolición del Grand Châtelet | `demolicion_grand_chatelet.jpg` | `File:Vüe de la Démolition du Grand Chatelet, An 10 (1802) Deposé à la Bibl. Nat. le 11 Thermidor - dessin - L.D.L. - btv1b10302576n.jpg` | Dibujo de época (1802) |
| **17** | 79 | Los Teatros de Davioud | `teatros_davioud.jpg` | `File:Gezicht op de Pont au Change en de Place du Châtelet in Parijs PARIS. - RP-F-F00998-N.jpg` | Foto/Grabado s. XIX |
| **18** | 80 | El Interior del Châtelet | `chatelet_interior.jpg` | Generación por IA | Pintura de época |
| **19** | 80 | Fachada del Théâtre du Châtelet | `chatelet_facade.jpg` | `File:Théâtre du Châtelet Façade.jpg` | Foto real actual |
| **20** | 81 | Fachada del Théâtre de la Ville | `ville_facade.jpg` | `File:Théâtre de la Ville, façade.JPG` | Foto real actual |
| **21** | 82 | El Salón Urbano de Châtelet | `salon_urbano.jpg` | Generación por IA (Estilo Jean Béraud) | Pintura impresionista |
| **22** | 83 | La Conciergerie desde el Sena | `la_conciergerie.jpg` | Existente en `imagenes/` | Foto real actual |
| **23** | 83 | La Tour Saint-Jacques | `tour_saint_jacques.jpg` | Existente en `imagenes/` | Foto real actual |

---

## Prompts de Generación de IA Propuestos

Para las 4 imágenes que generaremos por IA, se proponen los siguientes prompts:

1. **París en el Siglo IX (`vikingos_paris.jpg`)**:
   > *Prompt*: "A dramatic, atmospheric historical painting of medieval Viking longships (drakkar) sailing on the Seine river, surrounding the wooden fortifications and wooden drawbridges of 9th-century Paris (Île de la Cité). Stormy dark sky, high-contrast lighting, classical 19th-century academic art style."
2. **El Sistema de Cadenas (`sistema_cadenas.jpg`)**:
   > *Prompt*: "An old technical blueprint and architectural sketch of a defensive river blockade system. A massive, heavy iron chain stretches across a dark river, anchored to a medieval stone tower. Technical details, annotations in old French script, vintage aged parchment background, hand-drawn ink illustration."
3. **El Interior del Châtelet (`chatelet_interior.jpg`)**:
   > *Prompt*: "A lush historical painting of the interior of the grand Théâtre du Châtelet in Paris during a 1860s performance. Detailed perspective of the massive gilded auditorium, red velvet balconies filled with audience in period attire, a giant lit dome chandelier, and a spectacular stage show, romantic realism style."
4. **El Salón Urbano de Châtelet (`salon_urbano.jpg`)**:
   > *Prompt*: "An impressionist oil painting of Place du Châtelet in Paris during the late 19th century Belle Époque. Elegant ladies in Victorian dresses and gentlemen in top hats stroll along the wide boulevards, horse-drawn carriages pass by, with the classic facades of Davioud's theaters in the background, warm afternoon light, style of Jean Béraud."

---

## Plan de Ejecución

1. **Descarga de Wikimedia Commons**:
   - Crearemos un script de Python `download_wikimedia_chatelet.py` con control de rate-limiting (3 segundos entre descargas) para descargar los 13 recursos nuevos de Wikimedia Commons y guardarlos en `/Volumes/MisAppsV/proyecto_libro_paris/imagenes/`.
2. **Generación por IA**:
   - Utilizaremos la herramienta `generate_image` con los prompts detallados arriba, y copiaremos las imágenes generadas a la carpeta `imagenes/`.
3. **Actualización de Código en Typst**:
   - Sustituiremos los componentes `#estilos.placeholder-imagen` por `#estilos.imagen-con-pie` en [chatelet.typ](file:///Volumes/MisAppsV/proyecto_libro_paris/contenido/arrondissement1/chatelet.typ), apuntando a los archivos locales correspondientes.
4. **Compilación y Verificación Final**:
   - Ejecutaremos la compilación con Typst y comprobaremos la correcta distribución de páginas con `find_pages.py` para asegurar que el libro sigue teniendo exactamente 83 páginas y que los nuevos diseños fluyen perfectamente.
