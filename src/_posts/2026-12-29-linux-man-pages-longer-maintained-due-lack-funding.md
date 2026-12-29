---
layout: post
title: "Las man-pages de Linux ya no tienen mantenimiento por falta de financiamiento"
date: 2026-12-29 12:06:58 -0600
categories: digest
tags: ["Dev Tools"]
source_url: "https://lwn.net/ml/all/ay2sbs7hA4yy04_x%40devuan/"
image: "/images/digest/2026-12-29-linux-man-pages-longer-maintained-due-lack-funding.jpg"
lobsters_url: "https://lobste.rs/s/my0gqz/linux_man_pages_are_no_longer_maintained"
share_text: "De 5 a 3 patrocinadores: Linux se queda sin mantenedor de man-pages y el hilo rechaza la IA redactándolas #Linux #OpenSource"
summary: >-
  Alejandro Colomar anunció el 25 de diciembre que dejará de mantener el
  proyecto Linux man-pages y también el proyecto shadow, de forma temporal e
  indefinida. Durante dos años lo hizo gracias a un acuerdo con
  patrocinadores, pero el apoyo no aumentó con la inflación, varios
  patrocinadores se retiraron, de cinco a tres, y la renovación anual seguía
  siendo incierta. También terminó el apoyo de Google para mejorar la
  seguridad de shadow. Colomar pidió de nuevo a las empresas interesadas que
  patrocinen el trabajo.
---

El anuncio de Colomar, tras dos años sosteniendo las man-pages del kernel y
shadow con patrocinios que bajaron de cinco a tres patrocinadores sin ajustarse
a la inflación, desató primero acuerdo amplio: son documentación offline
invaluable, sobre todo en sistemas air-gapped, y lamentable que ni la Linux
Foundation ni la Sovereign Tech Agency la financiaran. Sin embargo, el debate
principal no fue el presupuesto sino si la IA puede mantenerlas con supervisión
mínima, idea rechazada por la mayoría con un argumento concreto, la prosa
automática es verbosa, banal y puede inventar una opción inexistente, y el
proyecto además tiene una política de no IA. Aun así, una minoría defendió un
uso acotado, no redactar desde cero, sino comparar código o especificaciones con
textos existentes para detectar documentación desactualizada y dejar falsos
positivos a revisión humana, idealmente con ejemplos ejecutables en CI. Nota
menor, el hilo derivó hacia GNU info, roff, mandoc y las teclas vi, sin cambiar
el fondo.
