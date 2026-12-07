---
layout: post
title: "Modelos abiertos como asistentes de investigación fiables para matemáticos"
date: 2026-12-07 08:59:23 -0600
categories: digest
tags: ["AI/ML"]
source_url: "https://hy.tencent.ai/research/hymath?langVersion=en"
image: "/images/digest/2026-12-07-making-open-source-models-reliable-research-assistants-mathematicians.jpg"
hn_url: "https://news.ycombinator.com/item?id=50784883"
share_text: "140 problemas abiertos, la corrección en manos de un modelo rival: Hy4 acierta un 26,4% y solo alucina un 9,5%. #AI #OpenSource"
summary: >-
  Tencent Hy publicó HYM140, un benchmark de 140 problemas matemáticos
  abiertos y sin resolver, y evaluó en él siete modelos con GPT-6 Astra como
  juez y revisión de expertos. GPT-6.1 Sol lidera con holgura el acierto a la
  primera por 1,55 dólares por intento, mientras Hy4 consigue un 26,4% con
  4,81 dólares de media por problema. Hy4 resolvió un caso del problema de las
  radiografías de Hammer, abierto desde 1961, y HyProver sumó 13 soluciones
  más a los 52 de Hy4. Tencent publica las 416 trayectorias de razonamiento en
  bruto y el código de HyProver, con un 9,5% de demostraciones erróneas entre
  las que el modelo daba por resueltas.
---

La publicación de HYM140, 140 problemas abiertos con los que Tencent comparó
siete modelos, es notable por lo que admite: GPT-6.1 Sol gana en acierto y
coste, Hy4 se queda en un 26,4% y solo resolvió el problema de las radiografías
de Hammer en 1 de 8 intentos. Hay acuerdo en que lo valioso es la transparencia:
se publican las 416 trayectorias de razonamiento, fracasos incluidos, y entre
las demostraciones que Hy4 daba por resueltas solo un 9,5% tenía errores, y en
el 95,7% de los intentos fallidos admitió no haber completado la prueba. Sin
embargo, el debate central es quién corrige esas pruebas: la evaluación usa como
juez a GPT-6 Astra, un modelo rival, y para un comentario fue una flex muy
extraña correr los modelos chinos con Claude Code y los GPT con Codex y
presentar a Hy4 con la mitad del acierto del segundo. La réplica: eso es
honestidad, no benchmaxxing, aunque varios insisten en que unas demostraciones
piden un juez determinista o verificación en Lean. Nota menor: se cuestionó si
65 problemas resueltos hablan de su dificultad, y si sirve de algo el índice de
Artificial Analysis que da a Hy4 un 35.
