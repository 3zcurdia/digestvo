---
layout: post
title: "Pelican Ride: un pelícano 3D en ASCII dibujado en un solo pre"
date: 2026-12-07 08:59:23 -0600
categories: digest
tags: ["Culture"]
source_url: "https://chetaslua.github.io/pelican-ride/"
image: "/images/digest/2026-12-07-pelican-ride-3d-ascii-pelican-bicycle-rendered-single.jpg"
hn_url: "https://news.ycombinator.com/item?id=50790743"
share_text: "Raymarching en ASCII puro: pelícano 3D en bici dentro de un solo pre, 48 KB, cero canvas. ¿Nuevo benchmark para LLMs? #ASCII #AI"
summary: >-
  Pelican Ride es una página HTML autónoma de unos 48 KB que dibuja un
  pelícano pedaleando una bicicleta en 3D, en ASCII dentro de un único pre y
  sin canvas, imágenes ni librerías. El pelícano y la bici se construyen con
  funciones de distancia firmada y se renderizan con raymarching celda por
  celda, con sombreado por material y contornos de pendiente; los radios y la
  cadena son glifos de línea con prueba de profundidad. El escenario, con
  carretera, montañas, sol, nubes y mariposas, es analítico. Es interactiva:
  se arrastra para orbitar, el scroll cambia la cadencia, y se le puede hacer
  saltar, saludar, sonar la campanilla o lanzarle un pescado.
---

Aunque es sobre todo una pieza de arte ASCII, el hilo celebró la hazaña técnica:
mirar el código confirma que hay raymarching de SDF dibujando directamente en un
pre, sin canvas ni dependencias, con radios y cadena sometidos a prueba de
profundidad, y el propio simonw comentó que estaba muy logrado. Sin embargo, la
conversación derivó al benchmark del pelícano en bicicleta de simonw, SVG que se
pide a modelos de lenguaje, y varios propusieron que esta escena 3D sería una
prueba mucho más exigente. La tensión principal es si los pelícanos que generan
los LLM son siquiera buenos: un comentario asegura que nunca tienen desviadores
ni frenos y que la cadena ni siquiera está conectada, como el Will Smith
comiendo espaguetis, mientras otros replican que escribir SVG a ciegas ya es
difícil y que el mérito está en clavar la escena sin retroalimentación visual.
La réplica técnica es que los modelos multimodales ya renderizan el SVG y lo
corrigen en bucle, aunque depende del entorno. Como nota menor, alguien portó el
renderizador a Node para verlo en el terminal con color ANSI de 24 bits, y no
faltaron las bromas sobre Doom y el tamaño del pelícano.
