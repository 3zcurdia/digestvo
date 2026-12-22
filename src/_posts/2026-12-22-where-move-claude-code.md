---
layout: post
title: "Ask HN: ¿A dónde se mudaron desde Claude Code?"
date: 2026-12-22 12:55:59 -0600
categories: digest
tags: ["Dev Tools"]
image: "/images/digest/2026-12-22-where-move-claude-code.jpg"
hn_url: "https://news.ycombinator.com/item?id=51002896"
share_text: "De Claude Max a OpenCode: DeepSeek Flash rinde como un modelo frontera a 10x-50x menos por tarea #AI #DevTools"
summary: >-
  Un usuario que llevaba un año pagando Claude Max pregunta a dónde se mudó
  su código agéntico tras los cambios recientes de guardrails, porque ya no
  confía en que el modelo escriba código seguro. Las respuestas nombran
  sobre todo harnesses alternativos: OpenCode con OpenChamber, Codex con
  GPT-6 Astra, Google Antigravity con Gemini Neon, pi, omp y Mistral, además
  de modelos locales como NemoChonk Flash. Varios explican que cambiaron de
  suscripción a pago por token para escapar de los límites semanales, y que
  un harness abierto les permite saltar de modelo sin rehacer su flujo de
  trabajo.
---

El detonante fue la queja del autor sobre los cambios de guardrails de
Anthropic, que tras un año pagando Claude Max le hicieron dejar de confiar en
el código seguro que el modelo escribe. El punto en el que casi todos coincidió es
separar el harness del proveedor: OpenCode con OpenChamber, omp, pi y Tern
aparecieron una y otra vez, y muchos añaden un modelo local o un enrutador que
elige el modelo según el costo. Sin embargo, el centro del debate es suscripción
contra pago por token y si hace falta un modelo frontera: un comentarista
sostiene que DeepSeek Flash v4.1 rinde como un modelo frontera por 10x a 50x
menos por tarea, mientras otro replica que saltar de modelo en cada turno rompe
la caché de prefijo y encarece la sesión, y otros añaden que las cuotas
semanales de Gemini son menores que las de Claude. Como nota menor, un subhilo
discute con dureza si la IA es un cambio real para quien nunca escribe código
desde cero.
