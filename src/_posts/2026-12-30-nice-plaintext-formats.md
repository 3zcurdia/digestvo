---
layout: post
title: "Bonitos formatos de texto plano"
date: 2026-12-30 12:33:16 -0600
categories: digest
tags: ["Dev Tools"]
source_url: "https://aartaka.me/plaintext-formats.html"
image: "/images/digest/2026-12-30-nice-plaintext-formats.jpg"
lobsters_url: "https://lobste.rs/s/c8ufwt/nice_plaintext_formats"
share_text: "INI limpio en papel, pero TOML lo llena de comillas: el hilo prefiere NestedText sin escapes. #DevTools #OpenSource"
summary: >-
  Artyom Bologov rinde un tributo a formatos de texto plano elegantes y
  minimalistas, empezando por las hojas de cálculo Nebu en TSV, donde cada
  celda es un dato o una operación sobre rectángulos. Defiende .INI como el
  único formato de configuración necesario, frente a JSON, YAML, HCL o TOML,
  porque deja secciones, claves y valores a la interpretación del programa.
  También elogia Brainfuck y un algoritmo hash de 18 caracteres, y repasa con
  distancia a calendar.txt, todo.txt, Markdown, Gemtext y Org Mode. Cierra
  reconociendo que algunos formatos rechazados podrían ser necesarios según el
  contexto.
---

El impulso fue una lista de formatos bonitos que abre con CSV y enseguida
entroniza .INI, y la reacción inmediata fue dudar de ambos por mal definidos.
Aun así, buena parte del hilo coincidió en que un INI simple, o TOML como INI de
moda, funciona si se evitan los bordes: clave y valor como cadenas, un espacio
de nombres y validación a cargo del programa. Sin embargo, la controversia
central es si esa ligereza es elegancia o deuda, porque TOML obliga a
entrecomillar valores limpios como ip = 127.0.0.1 y pierde la claridad que
NestedText conserva sin comillas ni escapes, con listas como pos: - 100 - 200.
Esa tensión explica que, tras probar protobuf text format, JSON, YAML, XML, CUE
y Starlark, otro comentario terminara eligiendo un INI casero, pese a reconocer
los límites de TOML. Como nota menor, los separadores ASCII invisibles de
archivo, grupo y registro quedaron desacreditados: nadie los ve, nadie los
escribe y violan el principio de menor sorpresa. También quedaron al margen
sugerencias como KDL, recutils o STON, celebradas más como descubrimientos que
como veredicto.
