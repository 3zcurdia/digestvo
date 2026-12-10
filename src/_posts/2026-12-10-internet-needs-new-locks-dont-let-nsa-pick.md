---
layout: post
title: "El internet necesita cerraduras nuevas. No dejes que la NSA las elija"
date: 2026-12-10 10:00:24 -0600
categories: digest
tags: ["Security & Privacy"]
source_url: "https://soghoian.net/blog/internet-needs-new-locks/"
image: "/images/digest/2026-12-10-internet-needs-new-locks-dont-let-nsa-pick.jpg"
hn_url: "https://news.ycombinator.com/item?id=50826306"
share_text: "La NSA eligió ML-KEM por su velocidad; el BSI alemán prefiere el más lento FrodoKEM, con claves 14 veces más grandes #Security"
summary: >-
  Después de que las empresas de IA informaron al gobierno de Estados Unidos
  sobre debilidades en la criptografía en uso, la NSA recomendó el 2 de
  diciembre una transición inmediata a la criptografía poscuántica, y OpenAI y
  Anthropic confirmaron hallazgos propios el 5 de diciembre. Ninguna agencia ha
  nombrado los algoritmos vulnerables, pero la lista aprobada por la NSA omite
  las curvas elípticas de 256 bits, lo que se lee como una señal de que esas
  curvas están rotas. El autor sostiene que las empresas deben elegir las
  opciones más conservadoras y abiertamente revisadas disponibles, como FrodoKEM
  y SLH-DSA, en lugar de seguir la lista de la NSA, y recuerda el historial de
  la agencia: insinuar debilidades y sabotear el estándar Dual EC DRBG.
---

Escrito mientras los laboratorios de IA pausan su investigación criptográfica a
petición de la NSA, la publicación sostiene que las empresas deben elegir los
algoritmos poscuánticos más robustos y abiertamente revisados en lugar de lo
que la NSA apruebe, dado que su historial incluye tanto insinuaciones discretas
como la puerta trasera de Dual EC DRBG. La mayoría de los comentarios coinciden
en que el texto va dirigido a no especialistas y que parece editado por un LLM,
con tptacek señalando que no aporta nada nuevo en HN. La discusión de fondo
giró en torno a qué algoritmos elegir: si los rápidos y compactos ML-KEM y
ML-DSA de la NSA bastan, o si la preferencia de Alemania y Francia por el más
lento FrodoKEM, con claves 14 veces más grandes, y el SLH-DSA basado solo en
hashes es la apuesta más segura. Sin embargo, surgió una larga discusión lateral
sobre si ML-KEM es realmente más difícil de implementar que ECC, con tptacek y
aseipp rebatiendo con fuerza la afirmación de que su pequeña implementación,
basada solo en escalares, implica más riesgo que el código de curvas. Como nota
menor, varios comentarios cuestionaron si el autor, experto en políticas y no
criptógrafo, debería recomendar algoritmos en absoluto.
