// --- PAUTA DE ACTUACIÓN Y DICCIONARIO DE GUIONIZACIÓN EN ESPAÑOL ---
//
// Este archivo contiene las reglas y excepciones para controlar la división
// de palabras (guionización) en el libro, evitando errores comunes del motor
// de Typst en español (como separar dígrafos "ll", "rr", o separar "con-staba").
//
// --- NORMAS BÁSICAS DE DIVISIÓN SILÁBICA (RAE) ---
// 1. Un dígrafo ("ch", "ll", "rr") nunca debe dividirse.
//    - Correcto: ma-ra-vi-llo-so, ca-ba-llo, pe-rro.
//    - Incorrecto: maravil-loso, cabal-lo, per-ro.
// 2. Una vocal sola al inicio o final de línea no debe quedar aislada.
//    - Correcto: obe-lisco (no o-belisco), ori-ginal (no o-riginal).
// 3. Grupos consonánticos complejos (como "nst", "scl", "str"):
//    - La "s" siempre va con la sílaba anterior: cons-ta-ba, cons-truc-ción, trans-por-te.
//    - Incorrecto: con-staba, con-strucción, tran-sporte.
//
// --- CÓMO AÑADIR EXCEPCIONES ---
// Añade la palabra al listado de `aplicar-excepciones` usando el guion suave (-?) 
// en los puntos de corte correctos (usando corchetes `[...]` para que Typst lo interprete
// como marcado y no como cadena literal), o deshabilita la guionización por completo 
// usando `text(hyphenate: false)[palabra]`.
//
// Ejemplo con guion suave:
//   show "maravilloso": [maravi-?lloso] (Typst solo cortará ahí si es necesario)
// Ejemplo sin guionización:
//   show "Egipto": text(hyphenate: false)[Egipto]

#let aplicar-excepciones(cuerpo) = {
  // --- EXCEPCIONES ESPECÍFICAS DE PALABRAS (Minúsculas y Mayúsculas) ---
  
  // 1. Correcciones de "constaba" (cons-ta-ba, nunca con-staba)
  show "constaba": [cons-?taba]
  show "Constaba": [Cons-?taba]
  
  // 2. Correcciones de "maravilloso" (ma-ra-vi-llo-so, nunca maravil-loso)
  show "maravilloso": [maravi-?lloso]
  show "Maravilloso": [Maravi-?lloso]
  
  // 3. Correcciones de "obelisco" (obe-lis-co, nunca o-belisco)
  show "obelisco": [obe-?lis-?co]
  show "Obelisco": [Obe-?lis-?co]
  show "obeliscos": [obe-?lis-?cos]
  show "Obeliscos": [Obe-?lis-?cos]
  
  // 4. Correcciones de "transportado" (trans-por-ta-do, nunca tran-sportado)
  show "transportado": [trans-?por-?ta-?do]
  show "Transportado": [Trans-?por-?ta-?do]
  
  // 5. Correcciones de "emplazamiento" (em-pla-za-mien-to)
  show "emplazamiento": [empla-?za-?mien-?to]
  show "Emplazamiento": [Empla-?za-?mien-?to]
  
  // 6. Correcciones de "dificultades" (di-fi-cul-ta-des)
  show "dificultades": [difi-?cul-?ta-?des]
  show "Dificultades": [Difi-?cul-?ta-?des]
  
  // 7. Correcciones de "construido" (cons-trui-do, nunca con-struido)
  show "construido": [cons-?trui-?do]
  show "Construido": [Cons-?trui-?do]
  
  // 8. Correcciones de "traslado" (tras-la-do, nunca tra-slado)
  show "traslado": [tras-?la-?do]
  show "Traslado": [Tras-?la-?do]
  
  // 9. Correcciones de "descartara" (des-car-ta-ra)
  show "descartara": [des-?car-?ta-?ra]
  show "Descartara": [Des-?car-?ta-?ra]

  // 10. Correcciones de "milenario" (mi-le-na-rio)
  show "milenario": [mile-?na-?rio]
  show "Milenario": [Mile-?na-?rio]

  // 11. Nuevas correcciones para el segundo párrafo de la introducción
  show "universal": [uni-?ver-?sal]
  show "Universal": [Uni-?ver-?sal]
  show "transmitido": [trans-?mi-?ti-?do]
  show "Transmitido": [Trans-?mi-?ti-?do]
  show "occidental": [occi-?den-?tal]
  show "Occidental": [Occi-?den-?tal]
  show "administrativa": [admi-?nis-?tra-?ti-?va]
  show "Administrativa": [Admi-?nis-?tra-?ti-?va]

  // 12. Nuevas correcciones para el cuarto párrafo de la introducción
  show "esotérico": [eso-?té-?ri-?co]
  show "Esotérico": [Eso-?té-?ri-?co]
  show "organización": [or-?ga-?ni-?za-?ción]
  show "Organización": [Or-?ga-?ni-?za-?ción]
  show "crecimiento": [cre-?ci-?mien-?to]
  show "Crecimiento": [Cre-?ci-?mien-?to]
  show "medieval": [me-?die-?val]
  show "Medieval": [Me-?die-?val]
  show "caótico": [ca-?ó-?ti-?co]
  show "Caótico": [Ca-?ó-?ti-?co]

  // 13. Nuevas correcciones para el quinto párrafo de la introducción
  show "dinámica": [di-?ná-?mi-?ca]
  show "Dinámica": [Di-?ná-?mi-?ca]
  show "estructura": [es-?truc-?tu-?ra]
  show "Estructura": [Es-?truc-?tu-?ra]
  show "geográfico": [ge-?o-?grá-?fi-?co]
  show "Geográfico": [Ge-?o-?grá-?fi-?co]
  show "numeración": [nu-?me-?ra-?ción]
  show "Numeración": [Nu-?me-?ra-?ción]

  // 14. Nuevas correcciones para el sexto párrafo de la introducción
  show "logarítmica": [lo-?ga-?rít-?mi-?ca]
  show "Logarítmica": [Lo-?ga-?rít-?mi-?ca]
  show "sucesión": [su-?ce-?sión]
  show "Sucesión": [Su-?ce-?sión]
  show "naturaleza": [na-?tu-?ra-?le-?za]
  show "Naturaleza": [Na-?tu-?ra-?le-?za]
  show "nautilos": [nau-?ti-?los]
  show "Nautilos": [Nau-?ti-?los]

  // 15. Nuevas correcciones para el séptimo párrafo de la introducción
  show "monumentales": [mo-?nu-?men-?ta-?les]
  show "interminable": [in-?ter-?mi-?na-?ble]
  show "manteniendo": [man-?te-?nien-?do]
  show "comunican": [co-?mu-?ni-?can]
  show "avenidas": [ave-?ni-?das]

  // 16. Nuevas correcciones para el octavo párrafo de la introducción
  show "perfectamente": [per-?fec-?ta-?men-?te]
  show "comprenderla": [com-?pren-?der-?la]
  show "reconstruido": [re-?cons-?trui-?do]
  show "mitología": [mi-?to-?lo-?gía]
  show "primordial": [pri-?mor-?dial]

  // 17. Nuevas correcciones para el noveno párrafo de la introducción
  show "direcciones": [di-?rec-?cio-?nes]
  show "proyectando": [pro-?yec-?tan-?do]
  show "cardinales": [car-?di-?na-?les]
  show "Elíseos": [Elí-?seos]

  // --- PALABRAS EXCLUIDAS DE GUIONIZACIÓN ---
  show "Egipto": text(hyphenate: false)[Egipto]
  show "arrondissements": text(hyphenate: false)[arrondissements]
  show "Voltaire": text(hyphenate: false)[Voltaire]
  show "Borges": text(hyphenate: false)[Borges]
  show "París": text(hyphenate: false)[París]
  show "Concorde": text(hyphenate: false)[Concorde]
  show "Luxor": text(hyphenate: false)[Luxor]
  show "Lutecia": text(hyphenate: false)[Lutecia]
  show "Haussmann": text(hyphenate: false)[Haussmann]
  show "cirugía": text(hyphenate: false)[cirugía]
  show "Louvre": text(hyphenate: false)[Louvre]
  show "Île": text(hyphenate: false)[Île]
  show "Cité": text(hyphenate: false)[Cité]
  show "escargot": text(hyphenate: false)[escargot]
  show "Fibonacci": text(hyphenate: false)[Fibonacci]
  show "Marais": text(hyphenate: false)[Marais]
  show "Belleville": text(hyphenate: false)[Belleville]
  show "pyramidion": text(hyphenate: false)[pyramidion]
  show "Madeleine": text(hyphenate: false)[Madeleine]
  show "Royale": text(hyphenate: false)[Royale]
  show "Borbón": text(hyphenate: false)[Borbón]
  show "Tullerías": text(hyphenate: false)[Tullerías]
  show "Triunfo": text(hyphenate: false)[Triunfo]
  show "Concordia": text(hyphenate: false)[Concordia]

  cuerpo
}
