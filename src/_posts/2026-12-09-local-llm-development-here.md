---
layout: post
title: "¿Llegó el desarrollo local con LLM?"
date: 2026-12-09 10:59:39 -0600
categories: digest
tags: ["AI/ML"]
source_url: "https://blog.klabbet.com/2026/12/07/local-llm-development-is-here/"
image: "/images/digest/2026-12-09-local-llm-development-here.jpg"
hn_url: "https://news.ycombinator.com/item?id=50806994"
share_text: "Qwen4 tardó 89 min y 10 correcciones vs 58 min y 4 de GPT, pero el hilo peleó por $200/mes vs tener hardware #AI"
summary: >-
  El autor comparó Qwen4 35B A3B, un modelo local, con el modelo de frontera
  que Copilot eligió para él en una tarea real de trabajo con cambios de
  frontend y backend. La planificación tomó casi el mismo tiempo en ambos,
  4 minutos 30 segundos contra 5 minutos, pero la implementación le tomó a
  Qwen4 89 minutos con 10 correcciones contra 58 minutos y 4 correcciones
  para GPT Terra 6.1. La revisión automatizada encontró dos problemas de
  seguridad en el código local y ninguno en el código de frontera. Su
  veredicto: es reemplazable, pero solo si se escriben requisitos más
  ajustados, y usar GPT para planificar con Qwen4 para implementar podría
  reducir el gasto en tokens un 80%.
---

El post apareció tres días después del lanzamiento de Qwen4, y probaba si un
modelo de laptop podía reemplazar a los modelos de frontera que el autor paga
$200 al mes. La mayoría de los lectores coincidió que el nivel de capacidad
ya es suficiente para la programación diaria, siempre que el flujo de trabajo
aporte las barandas: tests, compuertas de lint y un arnés que atrape los
deslices. Aun así, la pelea más encarnizada fue sobre economía y control
más que sobre calidad bruta. Los dueños argumentan que el hardware es un
costo único que se puede revender y que la privacidad vale la pena al poseer
la propia computación, mientras los críticos cuentan la electricidad, el
throttling térmico y una renovación cada par de años, y señalan que los
modelos de frontera todavía cumplen mejor los requisitos no expresados, que
es justo donde el benchmark del propio blog mostró a Qwen4 tardando 89
minutos con 10 correcciones y entregando dos problemas de seguridad contra
los 58 minutos y 4 de GPT. Aun así, una minoría calificó su primera sesión
con Qwen4 como realmente mala, y un debate lateral sobre una posible
prohibición estadounidense de los pesos abiertos chinos derivó en una
discusión de la Primera Enmienda, una nota menor al lado de la pelea por el
costo.
