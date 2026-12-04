---
layout: post
title: "Rex ya está disponible para todos"
date: 2026-12-04 08:36:38 -0600
categories: digest
tags: ["Dev Tools"]
source_url: "https://www.superlogical.com/updates/rex-available-to-everyone"
image: "/images/digest/2026-12-04-rex-now-available-everyone.jpg"
hn_url: "https://news.ycombinator.com/item?id=50749139"
lobsters_url: "https://lobste.rs/s/hfgpx2/rex_is_now_available_everyone"
share_text: "Rex es 'el multiplexer para todo el trabajo', pero hoy su única app es la terminal y el código va cerrado #DevTools #OpenSource"
summary: >-
  Superlogical abrió Rex a todo el mundo y retiró la lista de espera: se
  descarga sin invitación ni cuenta. Rex combina un frontend de terminal
  nativa para macOS con un backend de multiplexador: las sesiones corren en un
  servidor Rex, sobreviven a desconexiones, caídas y reinicios, y las apps de
  iPhone e iPad las retoman. El CLI deja que agentes y scripts abran paneles,
  lean el scrollback y esperen comandos, y anuncia si un agente trabaja,
  espera o terminó. Es gratis para siempre, autoalojable y sin telemetría; el
  cliente para Windows sigue en alfa, con salida prevista a principios de
  2027, y el de Linux llegará después.
---

**En Hacker News.** Rex llegó gratis, sin cuenta y sin telemetría, y muchos lo
usan como terminal diaria, más rápida que ghostty con tmux, con sesiones que
sobreviven a reinicios y se retoman desde el iPhone. Hubo consenso en que el CLI
cambia el flujo: un agente abre paneles, lee el scrollback y avisa si trabaja o
espera. Sin embargo, el debate más encendido fue la identidad del producto:
Mitchell Hashimoto sostiene que el servidor ni siquiera conoce el concepto de
pty y que Rex es 'el multiplexer para todo el trabajo', pero hoy la única
aplicación es la terminal, y cuesta ver qué lo separa de un tmux nativo. Junto a
eso corrió el reproche de código cerrado: unos responden que nadie exige abrir
Claude Code y que ya existe Herdr, la alternativa libre sobre libghostty; otros
dicen que un terminal propietario en 2026 es un no rotundo. Aun así, la
desconfianza de fondo es el modelo de negocio: 'gratis para siempre' con fondos
de riesgo detrás recuerda a HashiCorp y su cambio a BSL antes de la venta a IBM.
Nota menor: faltan Android y el cliente de Linux, y no faltaron alternativas
como Paseo y zellij.

**En Lobsters.** Rex llegó a todo el mundo con una promesa fuerte: gratis para
siempre, sin cuenta, sin telemetría y autoalojable, pese a estar financiada por
fondos de riesgo como Notable Capital y Amplify Partners. La mayoría valoró lo
técnico: las sesiones sobreviven a caídas y reinicios, el multiplexador hace
innecesario tmux y el CLI permite que agentes o scripts muevan paneles y lean el
scrollback, con Mitchell Hashimoto insistiendo en que nada del producto es
específico de IA. Sin embargo, el punto más discutido es si se puede creer el
'gratis para siempre' de una startup de VC con el código cerrado: stephenr lo
llamó directamente 'trust me bro', citando el paso de HashiCorp a BSL, y replicó
que la historia del sector no da razones para esperar que esto sea distinto.
Hashimoto respondió que los VC exigen retorno, no monetizar cada producto, que
no cobrarán por clientes ni servidores y que el protocolo se documentará, con
clones libres ya existentes. Nota menor: el hilo se encendió con la acusación de
'fashware' contra el círculo de fundadores y un debate sobre si boicotear por
política es contraproducente.
