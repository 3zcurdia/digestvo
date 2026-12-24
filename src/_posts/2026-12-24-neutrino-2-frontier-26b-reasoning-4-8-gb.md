---
layout: post
title: "Neutrino-2: razonamiento frontera de 26B en 4.8 GB"
date: 2026-12-24 14:24:42 -0600
categories: digest
tags: ["AI/ML"]
source_url: "https://www.fermionresearch.com/research/neutrino-2/"
image: "/images/digest/2026-12-24-neutrino-2-frontier-26b-reasoning-4-8-gb.jpg"
hn_url: "https://news.ycombinator.com/item?id=51033885"
share_text: "Razonamiento de 26B en 4.8 GB, 102 tok/s en una MacBook Air, pero la licencia excluye a las grandes empresas #AI #OpenSource"
summary: >-
  Fermion Research publicó Neutrino-2, un modelo de razonamiento con bucles
  de 26.4B construido sobre Inkling-2-Mini de Thinking Machines Lab,
  comprimido 11x desde sus pesos de 16 bits a un archivo de 4.8 GB. La
  compañía afirma el 98.8% de la precisión de la versión oficial en nueve
  benchmarks, hasta 102 tok/s en una MacBook Air de 16 GB sin ventilador y
  el contexto completo de 131K en 6.3 GB de RAM con su nueva compresión de
  caché Fermion-KV. Los pesos se publican bajo la Fermion Community License,
  gratis para individuos y empresas con ingresos bajo $1M, mientras que el
  CLI de agentes Collider es Apache-2.0.
---

El anuncio de Fermion Research va con números concretos: una compresión 11x
de un modelo de razonamiento con bucles de 26.4B a 4.8 GB, 102 tok/s en una
MacBook Air sin ventilador y el 98.8% de la precisión de la versión oficial
en nueve benchmarks. El acuerdo más claro fue que los modelos locales capaces
ya cubren lo que los usuarios comunes realmente necesitan, desplazando el
trabajo rutinario al borde y liberando la inferencia en la nube para tareas
difíciles. La verdadera pelea fue por la palabra 'abiertos': los pesos llevan
una licencia que excluye a empresas con ingresos sobre $1M, la metodología de
compresión apenas se explica y el runtime y los kernels siguen siendo
propietarios, así que un comentarista murió en esa colina diciendo que esto
no es de pesos abiertos, mientras otro argumentó que abierto solo siempre
significa legible. Aun así, los puertos independientes funcionaron: un fork de
llama.cpp con Vulkan alcanzó 70 tok/s en una Radeon 8060S, aunque una
conversión a GGUF se infló a unos 17 GB, indicando que la cifra de 4.8 GB
apoya en el runtime propio de Fermion. Nota menor: un desvío largo debatió si
la IA local realmente escaparía de la enshittification de la búsqueda.
