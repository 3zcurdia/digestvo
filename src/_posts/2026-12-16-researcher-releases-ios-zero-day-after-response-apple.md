---
layout: post
title: "Investigador publica un zero-day de iOS tras no recibir respuesta de Apple"
date: 2026-12-16 12:14:58 -0600
categories: digest
tags: ["Security & Privacy"]
source_url: "https://github.com/lostfnm/hotd0g"
image: "/images/digest/2026-12-16-researcher-releases-ios-zero-day-after-response-apple.jpg"
hn_url: "https://news.ycombinator.com/item?id=50906571"
share_text: "Apple ignoró un escape de sandbox de iOS por 5 meses y el exploit fue público: cualquier app lee tus archivos. #iOS #Security"
summary: >-
  El investigador lostfnm publicó hotd0g, un escape de sandbox que afecta a iOS
  15.0 hasta 27.3 RC, tras reportarlo a Apple el 24 de julio de 2026 y no
  recibir respuesta real en cinco meses. El bug encadena una comprobación de
  acceso ausente en la resolución de marcadores de siriactionsd con una
  traversión de rutas en PhotosFileProvider, permitiendo a una app leer y
  escribir los contenedores, archivos multimedia y de biblioteca de otras apps,
  excluyendo Keychain, TCC y Health en vivo. El investigador dice que la
  estimación de corrección de Apple para el otoño de 2026 desapareció del
  reporte, que al menos dos personas más ya tienen el exploit, y que las reglas
  del bounty solo pagan a quien lo publique primero.
---

El investigador reportó la falla a Apple hace cinco meses, vio desaparecer en
silencio la estimación de corrección y publicó la prueba de concepto tras un
silencio reiterado, señalando que el bounty solo paga a quien publique
primero. Quienes comentaron coincidieron en que Apple es inusualmente malo
para reconocer reportes, con habituales de WebKit y Feedback Assistant diciendo
que el patrón es anterior a la inundación de envíos impulsada por LLM, y varios
destacaron que las ganancias netas de Apple de unos 100 mil millones de dólares
no dejan excusa de recursos. El debate principal fue si la revisión de la App
Store puede sostener la línea: los críticos señalaron revisores con cuotas por
envío, banderas remotas que cambian el comportamiento de una app después de la
aprobación, y un limpiador de caché existente que ya adoptó este exploit, mientras
otros replicaron que el ataque necesita una app maliciosa instalada y se parece
más a una divulgación de información que a un escape completo de sandbox. Nota
menor: algunos comentaristas propusieron depósitos de seguridad reembolsables
para frenar los reportes de spam.
