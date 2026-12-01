---
layout: post
title: "CrowdGPT, una IA entrenada de forma colaborativa"
date: 2026-12-01 08:34:03 -0600
categories: digest
tags: ["AI/ML"]
source_url: "https://www.crowdgpt.net/"
image: "/images/digest/2026-12-01-crowdgpt-collaboratively-trained-ai.jpg"
hn_url: "https://news.ycombinator.com/item?id=50705136"
share_text: "IA de 1B entrenada en GPUs de gaming: la promesa ecológica no cuadra y 24 GPUs iguales podrían envenenarla. #AI #OpenSource"
summary: >-
  CrowdGPT es un proyecto comunitario que entrena un transformer denso de 1B
  parámetros con las GPUs domésticas que ya están encendidas. El cliente es un
  único archivo Python auditable: descarga pesos y trozos de 10MB del dataset
  público en HuggingFace, entrena en local y sube solo el delta de pesos. El
  servidor valida cada delta (NaN, tamaño, norma) y lo cruza con el de otros
  clientes antes de promediarlo, y el modelo se publica en HuggingFace cada 4
  horas. La web promete una IA de 0 dólares, sin datacenters y más ecológica,
  y ya anuncia un Crowd-v2 entrenable en el navegador.
---

El proyecto revive la idea de SETI@home o Folding@home para entrenar modelos, y
la promesa de una IA propiedad de todos convenció a muchos: dataset, pesos y
código del cliente son abiertos y auditables. Sin embargo, la afirmación de que
es más ecológica centró la discusión: viraptor la llamó mentira, porque una GPU
al máximo consume lo mismo en casa que en un datacenter, la coordinación de la
red gasta energía extra y los cross-checks calculan cada lote más de una vez; el
creador concedió que la coordinación es peor, pero replicó que el ahorro real
está en no fabricar GPUs nuevas. La tensión de fondo es si GPUs domésticas
dispersas pueden sustituir a un clúster con 2TB de memoria cuando el límite del
entrenamiento es la VRAM, y sobre el envenenamiento numeri notó que los pools
power-solo se saltan el cruce de deltas y que 24 GPUs iguales bastarían para
colarse. Nota menor: el equipo es un solo desarrollador sin respaldo académico y
el modelo de 1B aún es de juguete.
