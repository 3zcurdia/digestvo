---
layout: post
title: "La NSA aconseja una transición inmediata a la criptografía poscuántica"
date: 2026-12-03 08:08:23 -0600
categories: digest
tags: ["Security & Privacy"]
source_url: "https://www.nsa.gov/Press-Room/Press-Releases-Statements/Press-Release-View/Article/4662430/nsa-advises-immediate-transition-to-post-quantum-cryptography-to-protect-nation/"
image: "/images/digest/2026-12-03-nsa-advises-immediate-transition-post-quantum-cryptography.jpg"
hn_url: "https://news.ycombinator.com/item?id=50730738"
lobsters_url: "https://lobste.rs/s/ysw16u/nsa_advises_immediate_transition_post"
share_text: "La NSA desaconseja los híbridos mientras HN y Cloudflare ya usan X25519MLKEM768: el zorro aconseja al gallinero #Security #PQC"
summary: >-
  El artículo no pudo abrirse: el sitio de
  la NSA devuelve un error 403 a las peticiones automáticas. Según el hilo, el
  comunicado aconseja pasar de inmediato a criptografía poscuántica y menciona
  que empresas de superinteligencia de frontera han revelado descubrimientos
  recientes que afectan la seguridad de algunos sistemas criptográficos en
  uso. Los comentaristas no logran precisar cuáles son esos descubrimientos y
  los separan del ataque por retículos contra ML-KEM, que está lejos de ser
  práctico. También discuten si la recomendación abandona los modos híbridos
  que combinan criptografía clásica y poscuántica, como el X25519MLKEM768 que
  usa el propio Hacker News.
---

**En Hacker News.** El comunicado de la NSA pide migrar ya a criptografía
poscuántica y justifica la urgencia con revelaciones de empresas de
superinteligencia de frontera sobre descubrimientos que afectan a sistemas
criptográficos en uso. Sobre el fondo hay acuerdo: ML-KEM no está rota, el
ataque por retículos propuesto está lejos de ser práctico y lo inminente es Shor
contra las curvas clásicas, así que el consejo concreto, moverse a ML-DSA y
ML-KEM, se acepta. Sin embargo, la controversia es el modo híbrido: bajo CNSA
2.0 la NSA impulsa el PQC puro y prohíbe componentes clásicos para 2033,
mientras NIST recomienda híbridos y despliegues reales como el de Cloudflare o
el propio Hacker News usan X25519MLKEM768. Aun así, la disputa va más allá de la
ingeniería: pesa la desconfianza hacia la NSA, con el zorro aconsejando a las
gallinas y el recuerdo de Dual EC DRBG, frente a quienes responden que aquí se
bebe su propia medicina, porque CNSA 2.0 protege sus propios sistemas. Como nota
menor, la sigla SI, impuesta por orden ejecutiva, hace sonar poco serio un aviso
técnico.

**En Lobsters.** El anuncio llega en plena semana de pánico criptográfico, con
los resultados de los laboratorios de IA moviendo el criptoanálisis de fondo, y
ordena a los operadores de Sistemas de Seguridad Nacional acelerar ya la
migración a criptografía postcuántica. Casi todos coinciden en que el comunicado
dice poco y que la jugada está en el documento técnico, donde la NSA acepta por
fin el intercambio de claves híbrido de RFC 10024 que antes desaconsejaba. Sin
embargo, el hilo se enciende con la lectura de Filippo Valsorda: la lista de
algoritmos a abandonar cubre P-256 y Ed25519 pero deja fuera a RSA, lo que para
él sugiere una ruptura clásica no divulgada de las curvas elípticas de 256 bits.
Los escépticos, con Neil Madden al frente, replican que la CNSA prefiere P-384 y
P-521 desde 2015 y que convertir esa exclusión en una ruptura de X25519 es
especular sin pruebas. Como nota menor, la conversación derivó en detalles
prácticos: macOS prioriza ecdh-sha2-nistp256 sobre mlkem768x25519-sha256 en SSH,
GitHub y 1Password no aceptan claves mldsa44-ed25519, y el humor recayó en que
SI significa ahora superinteligencia.
