---
layout: post
title: "Amazon Ergo: un modelo de pesos abiertos rápido y de bajo coste"
date: 2026-12-02 08:33:14 -0600
categories: digest
tags: ["AI/ML"]
source_url: "https://www.aboutamazon.com/amazon-ergo"
image: "/images/digest/2026-12-02-amazon-ergo-fast-cost-effective-open-weights-model.jpg"
hn_url: "https://news.ycombinator.com/item?id=50718402"
share_text: "Rápido, barato y abierto, hasta que lees la licencia: nada de ofrecerlo como servicio por encima de 20M$. #AI #OpenSource"
summary: >-
  Amazon presentó Ergo, un modelo de razonamiento agéntico con pesos abiertos
  para código y agentes. En benchmarks públicos queda segundo tras Kimi K3.1
  Pro, con 74.2 en DeepSWE y 70.0 en AutomationBench-AA, y encabeza los
  modelos abiertos estadounidenses en los siete benchmarks que reporta. En su
  evaluación interna FMR-Bench, con tareas reales retenidas, supera a todos
  los abiertos y a los cerrados de la generación anterior, GPT-5.5 y Opus 4.8,
  aunque lejos de Opus 5.5 y GPT-6 Astra. Subraya coste y velocidad: 14.3
  minutos y 1.41 dólares por tarea, 50% más rápido que Kimi, con más de 400
  tokens por segundo en Bedrock sobre Trainium3 y un turbo de 2.200.
---

La sorpresa fue que el gigante que se lanza a los modelos abiertos sea Amazon, y
la recepción fue entusiasta: benchmarks sólidos, precio bajo y una alternativa
abierta cerca de la frontera. La mayoría coincide en que el regalo es real y que
la combinación de más de 400 tokens por segundo en Bedrock sobre Trainium3 y
1.41 dólares por tarea lo hace muy práctico, con usuarios ya probándolo desde
OpenCode y OpenRouter. Sin embargo, el debate de fondo gira en torno a la
licencia: por encima de 20 millones de dólares de ingresos ofreciendo el modelo
como servicio hace falta un contrato aparte con Amazon, así que no cumple la
definición de Open Source AI de la OSI y deja fuera a proveedores tipo
Cloudflare salvo acuerdo previo. De ahí la lectura cínica: un reclamo para
alquilar hierro de AWS al estilo de Aurora o ElastiCache, y una cobertura barata
contra el oligopolio de Anthropic y OpenAI que engorda los márgenes de Bedrock.
Nota menor: se discutió si el modo turbo de 2.200 tokens por segundo corre sobre
chips de Cerebras o sobre Trainium3 SR, y el modelo de 3B resultó ser solo el
borrador DSpark del grande.
