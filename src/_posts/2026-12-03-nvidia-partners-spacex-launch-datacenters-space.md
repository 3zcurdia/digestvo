---
layout: post
title: "Nvidia se asocia con SpaceX para lanzar centros de datos al espacio"
date: 2026-12-03 08:08:23 -0600
categories: digest
tags: ["Systems & Infra"]
source_url: "https://www.nextplatform.com/compute/2026/12/02/nvidia-partners-with-spacex-to-launch-datacenters-into-space/5313880"
image: "/images/digest/2026-12-03-nvidia-partners-spacex-launch-datacenters-space.jpg"
hn_url: "https://news.ycombinator.com/item?id=50730556"
share_text: "En el vacío nada enfría: rack de IA son 120 kW y un radiador rinde 1100 W/m². ¿Ingeniería cara o física imposible? #AI #Space"
summary: >-
  Nvidia presentó en GTC DC la Kyber Galaxy, una versión reducida de su rack
  Vera Rubin NVL72 con 72 GPU Rubin y 32 CPU Vera, diseñada con SpaceX para
  desplegar centros de datos en órbita. El sistema, que se lanzará el próximo
  año en los satélites solares Starmind, es la base del Space Computing
  Platform, con herramientas CUDA para procesar los datos que generan los
  satélites. Google, Microsoft, Amazon y Blue Origin exploran ideas similares,
  y la FCC autorizó a SpaceX un millón de centros de datos orbitales. Los
  costos serían 1.5-3 veces los terrestres según BCG, por lo que la órbita
  sería un complemento, no un reemplazo.
---

El anuncio promete energía solar ilimitada y espacio para escalar, pero la
discusión arranca en el mismo punto: disipar el calor en el vacío, donde no hay
aire que lleve el calor a ningún sitio. Casi todos coinciden en que solo queda
radiar, y las cuentas asustan: a 100 grados la ley de Stefan-Boltzmann da unos
1100 W/m², una sola rack de IA consume unos 120 kW y el presupuesto entero del
ISS es de 215 kW. Sin embargo, alguien pasó los números del diseño real de los
satélites Starmind AI1: un radiador líquido de 160 m² con un panel solar de 210
kW sostendría 175 kW de cómputo, así que el debate es si esto es ingeniería cara
pero resoluble o un bloqueo físico que nadie admite. Aun así, la desconfianza se
traslada a las motivaciones: varios creen que esto sirve para crear demanda de
lanzamientos para SpaceX, esquivar la oposición vecinal y la regulación
terrestre, con un costo 1.5-3 veces el terrestre que BCG ve solo viable para
inferencia tolerante a latencia. Como nota menor, aparecieron la contaminación
lumínica para la astronomía, el aluminio de las reentradas y un posible efecto
Kessler.
