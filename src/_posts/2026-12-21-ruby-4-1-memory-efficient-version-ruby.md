---
layout: post
title: "Ruby 4.1 es la versión más eficiente en memoria de Ruby"
date: 2026-12-21 13:17:11 -0600
categories: digest
tags: ["Dev Tools"]
source_url: "https://railsatscale.com/2026-12-19-ruby-4-1-is-the-most-memory-efficient-version-of-ruby/"
image: "/images/digest/2026-12-21-ruby-4-1-memory-efficient-version-ruby.jpg"
lobsters_url: "https://lobste.rs/s/scp6wz/ruby_4_1_is_most_memory_efficient_version"
share_text: "Ruby 4.1 ahorra 18.4MB en railsbench; el hilo duda de que importe cuando la IA escribe el código. #Ruby #AI"
summary: >-
  El equipo Rails at Scale de Shopify informa que Ruby 4.1.0-preview2 es el
  Ruby más eficiente en memoria hasta la fecha, recortando 18.4MB del
  benchmark railsbench frente a Ruby 4.0 en medio de la escasez de RAM
  impulsada por la IA. Los ahorros provienen de 12 tamaños de ranuras de GC
  más finos en lugar de 5, hashes con respaldo de arrays de tamaño dinámico,
  un corte de 13MB en el tamaño de las secuencias de instrucciones, y omitir
  las cachés de llamadas para métodos fríos. Detener el contador de llamadas
  del JIT en código que nunca se compila también preserva el compartido
  copy-on-write en servidores que hacen fork como Pitchfork, ahorrando
  cientos de megabytes por worker de Shopify.
---

El equipo de Shopify detrás de Rails at Scale informa que Ruby 4.1.0-preview2
es el Ruby más eficiente en memoria hasta la fecha, ahorrando 18.4MB en
railsbench frente al 4.0, con 13MB de eso provenientes de secuencias de
instrucciones más pequeñas, llegando en medio del pico de precios de RAM
impulsado por la IA. Los comentaristas coincidieron en que la ingeniería es
impresionante, con uno comparándola con la release 3x3 de Ruby. Sin embargo,
el hilo fue más allá de los benchmarks: rs86 argumentó que como la IA ya
hace fácil escribir código, los lenguajes dinámicos perderán terreno y los
desarrolladores pasarán rápido a apps nativas, a lo que mhd, skatkov y
ThatsInteresting se opusieron diciendo que el impulso de Go y Rust precede al
boom de los LLM y que la concisión de Ruby sigue manteniendo bajos los
volúmenes de revisión. La disputa más aguda fue sobre qué importa ahora, el
rendimiento, los tipos fuertes o la verificación: dlisboa argumentó que las
verificaciones de invariantes, el fuzzing y los métodos formales decidirán
las elecciones de lenguaje más que las cifras de memoria, mientras skatkov
replicó que Ruby ya incluye verificadores fuertes como la gema mutant. Un
debate menor al margen: si la revisión humana del código de la unidad de
negocio mantiene relevantes a los lenguajes concisos, según honeyryderchuck.
