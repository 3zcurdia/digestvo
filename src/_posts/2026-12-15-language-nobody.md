---
layout: post
title: "A Language For Nobody"
date: 2026-12-15 10:19:49 -0600
categories: digest
tags: ["Dev Tools"]
source_url: "https://lucumr.pocoo.org/2026/12/13/a-language-for-nobody/"
image: "/images/digest/2026-12-15-language-nobody.jpg"
lobsters_url: "https://lobste.rs/s/byrvks/language_for_nobody"
share_text: "Los agentes ya construyen lenguajes para agentes; el código de Astra rinde en benchmarks pero repulsa a humanos #AI #DevTools"
summary: >-
  Armin Ronacher sostiene que ya no se diseñan lenguajes para agentes: ahora
  los construyen los propios agentes. Describe slopforks de Rust como Ohm (el
  doble de rápido, la mitad de disco) y lenguajes como Blood, creado en menos
  de 12 horas con 35 mil commits. Codex reescribió el compilador de bytecode
  de CPython con salida idéntica en los 10 mil paquetes principales de PyPI.
  El modelo Astra produce código que rinde en benchmarks pero repulsa a
  humanos, consolidando la división entre código para personas y para agentes.
  El autor se pregunta qué pasará con las comunidades de lenguajes cuando
  dejen de estar hechas por humanos.
---

El post de mitsuhiko (Armin Ronacher) describe el salto de diseñar lenguajes
para agentes a que los agentes construyan lenguajes para agentes: Anthropic
migró su stack de Python a Rust sin conocerlo, y aparecieron slopforks del
compilador (Relax, rustd, blaze, Ohm de Astral) junto a lenguajes nuevos como
Blood, creado en menos de 12 horas. La mayoría coincidió en que escribir código
es una forma de comprender el dominio, y que la IA desacopla la producción de
código de la comprensión; varios describieron cómo copiar y pegar desde la web
de Claude obliga a revisar, mientras que aceptar ediciones en la CLI desconecta
y produce malos resultados. Sin embargo, el debate central fue si los agentes
pueden escribir lenguajes compactos y eficientes a la vez: gunduzc sostuvo que
producen volumen, no compacidad ni calidad, y que sin micromanagement el código
resulta derrochador en memoria y complejidad. Aun así, mitsuhiko replicó que
ambas métricas son medibles y que un agente puede optimizarse a sí mismo,
validándose contra ripgrep y sus tests. Como nota menor, cpurdy describió la
desmotivación de los ingenieros al ver a una máquina producir trabajo que
recuerda al propio.
