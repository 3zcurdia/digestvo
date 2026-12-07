---
layout: post
title: "La última versión humana de SQLite"
date: 2026-12-07 08:59:23 -0600
categories: digest
tags: ["Systems & Infra"]
source_url: "https://hackernoon.com/the-last-human-release-of-sqlite"
image: "/images/digest/2026-12-07-last-human-release-sqlite.jpg"
lobsters_url: "https://lobste.rs/s/cljmxt/last_human_release_sqlite"
share_text: "La última versión humana de SQLite: 3.54.1, con 10-40 reportes de bugs de IA al día y un equipo de tres. #SQLite #AI"
summary: >-
  Un perfil de HackerNoon sobre el creador de SQLite, D. Richard Hipp, basado
  en una entrevista de diciembre de 2026, explica por qué la versión 3.54.1
  será la última escrita por humanos. Desde mediados de octubre su equipo de
  Charlotte enfrenta de 10 a 40 reportes de bugs generados por IA al día,
  frente a tres o cuatro antes, y Hipp ahora los pasa a agentes de IA para
  parches y pruebas bajo supervisión cercana. El texto repasa los orígenes de
  SQLite en el software de control de daños de un destructor de la Armada, su
  licencia de dominio público y la suite de pruebas con 100% de cobertura
  MC/DC construida durante un año de semanas de 60 horas. Esa inversión en
  pruebas es lo que absorbe el asedio, aunque Hipp se compara con John Henry
  frente a la perforadora de vapor.
---

El perfil se construye sobre una entrevista reciente con D. Richard Hipp,
quien afirma que SQLite 3.54.1 es la última versión escrita 100% por humanos
ahora que llegan de 10 a 40 reportes de bugs generados por IA al día y su
equipo los pasa a Claude para parches y pruebas. La mayoría consideró que el
material de la entrevista vale la pena, y que el arco histórico, del software
de control de daños de un destructor a la suite de pruebas con 100% de
cobertura MC/DC, es la mejor parte. Sin embargo, la objeción más sonada fue la
escritura misma: los párrafos dramáticos de una sola línea se leen como 'slop'
de LLM, un detector le asigna un 44% de contenido escrito por máquina y varios
dejaron la lectura temprano y prefirieron la transcripción original. La
controversia de fondo es si la situación de Hipp es autogolpe, porque SQLite
es famosa por negarse a aceptar contribuciones externas y mantener tres
committers activos: un lado sostiene que pudo contratar desarrolladores
jóvenes para triar bugs como camino humano al 2050, mientras otros replican
que los contratos largos y fiables son raros y que lo que aguanta la línea son
las pruebas, no la plantilla. Como nota menor, la delegación en agentes de IA
generó incomodidad, y Turso está rehaciendo su cobertura de pruebas desde cero
porque la suite de SQLite es propietaria.
