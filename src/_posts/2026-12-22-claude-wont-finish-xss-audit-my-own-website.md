---
layout: post
title: "Claude no termina una auditoría XSS de mi propio sitio sin “Defense Access”"
date: 2026-12-22 12:55:59 -0600
categories: digest
tags: ["AI/ML"]
source_url: "https://www.comentr.com/aiml/01MAE52ZVHW781P059B8JC3B27"
image: "/images/digest/2026-12-22-claude-wont-finish-xss-audit-my-own-website.jpg"
hn_url: "https://news.ycombinator.com/item?id=51002442"
share_text: "Mismo modelo escribió el bug y negó revisarlo: defensores deben escanear pasaporte para pasar guardrails de IA #AI #Security"
summary: >-
  El autor afirma que Claude se negó a terminar una auditoría XSS de su
  propio sitio a menos que obtuviera Defense Access, el nivel de defensa
  del programa de verificación de cibernseguridad de Anthropic. Audita de
  forma adversaria: le pide al modelo demostrar cada bug con código,
  corregirlo y volver a ejecutar la prueba. El formulario de solicitud
  está escrito para firmas de seguridad cuyo personal hace trabajo
  pagado para clientes, así que un dueño de sitio independiente no encaja
  en él. La publicación obtuvo 1,484 puntos y 454 comentarios en Hacker
  News.
---

La sesión de Claude de un desarrollador independiente se detuvo a mitad de
la auditoría de su propio sitio y le pidió que solicitara Defense Access, y
el formulario pregunta por personal que hace trabajo de seguridad para
clientes, un lenguaje que, según él, describe a una empresa, no a una sola
persona. La mayoría de los comentarios coinciden en que las negativas son
reales e impredecibles: gente describe cómo un archivo llamado root.rb o un
core dump activa al instante una marca de política de cibernseguridad, y
señalan que el guardrail es un clasificador separado, así que el mismo Opus
que escribió el código se niega a revisarlo. La tensión principal es si el
guardrail cambia en algo los resultados de seguridad. Un lado lo llama
defensa asimétrica: los atacantes ejecutan modelos locales abliterados,
mientras los defensores escanean un pasaporte y compran un YubiKey para
Daybreak de OpenAI o el CVP de Anthropic, y aun así tropiezan con
negativas. Otros rebaten, informando de cero negativas a través de GitHub
Copilot y sosteniendo que la especificidad del prompt y los programas de
pago (Daybreak Blue, los niveles del CVP) sí reducen las tasas de negativa,
aunque los usuarios los llamen nerfeados. Como nota menor: algunos
comentarios convirtieron el hilo en quejas sobre la valoración de Anthropic
y las elecciones, algo que el hilo en gran medida ignoró.
