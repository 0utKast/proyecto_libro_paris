#import "templates/estilos.typ" as estilos
#import "templates/portada.typ": portada-libro

#show: estilos.configurar-documento

// --- 1. PORTADA PRINCIPAL DEL LIBRO ---
#portada-libro(
  titulo: "PARÍS",
  subtitulo: "Crónicas de la Cité: Historias, Secretos y Rutas del Corazón de la Luz (Demostración)",
  autor: "Jesús Conde",
  imagen-fondo: "../imagenes/cover_paris.jpg",
  ano: "2026"
)

// --- 2. INTRODUCCIÓN: PARÍS MÁGICO (CONTENIDO REAL) ---
#include "contenido/introduccion/paris_magico.typ"

#pagebreak()

// --- 3. CAPÍTULO I (EJEMPLO DE PLANTILLA NARRATIVA) ---
#include "templates/ejemplos/notre_dame.typ"

#pagebreak()

// --- 4. GUÍA DE RUTA PRÁCTICA (EJEMPLO DE PLANTILLA FICHA/RUTA) ---
#include "templates/ejemplos/guia_cite.typ"

#pagebreak()

// --- 5. PRIMER ARRONDISSEMENT: LOUVRE (NIVEL 1) ---
#include "contenido/arrondissement1/arrondissement1.typ"

// --- 6. BARRIOS (NIVEL 2) ---
#include "contenido/arrondissement1/saint_germain_auxerrois.typ"

#include "contenido/arrondissement1/san_bartolome.typ"


