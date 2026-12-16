---
layout: post
title: "Incluso los CPUs viejos son rápidos. Deja de asumir que la criptografía es cara"
date: 2026-12-16 12:14:58 -0600
categories: digest
tags: ["Security & Privacy"]
source_url: "https://xpil.eu/even-old-cpus-are-fast-stop-assuming-cryptography-is-expensive/"
image: "/images/digest/2026-12-16-even-old-cpus-fast-stop-assuming-cryptography-expensive.jpg"
lobsters_url: "https://lobste.rs/s/bxzaiy/even_old_cpus_are_fast_stop_assuming"
share_text: "Un Xeon de 2017 hace ML-KEM-1024 en 212 µs: la RAM de las SIM es 40x ECC, la CPU nunca fue el cuello de botella. #Security"
summary: >-
  El post mide el rendimiento de la criptografía en una estación de trabajo
  armada con chips Xeon Gold 6134 de 2017 usando openssl speed de fábrica, sin
  compilaciones personalizadas ni ayuda de GPU. En 32 hilos alcanza 56.3 GB/s
  de AES-256-GCM, y un ciclo completo de generación de claves, encapsulación y
  desencapsulación de ML-KEM-1024 toma unas 212 µs de tiempo de CPU, más rápido
  que una derivación ECDH de P-384, P-521 o X448. El intercambio de claves
  poscuántico no es el devorador de cómputo que muchos asumen, concluye el
  autor, aunque las claves y cifrados de ML-KEM de hasta 1,568 bytes siguen
  costando ancho de banda y memoria frente a la clave pública de 32 bytes de
  X25519.
---

A partir de la afirmación de Sylvain Kerkour de que el consejo criptográfico
de 2015 merece revisarse, el post mide una estación de trabajo dual Xeon Gold
6134 de 2017 con openssl speed de fábrica: 56.3 GB/s de AES-256-GCM en 32
hilos, y el ciclo completo de generación de claves, encapsulación y
desencapsulación de ML-KEM-1024 en unas 212 µs, más rápido que una derivación
ECDH de P-384 o P-521. Quienes comentaron coincidieron en general con que las
cifras se sostienen, citando un ThinkPad de 2001 haciendo ML-KEM para TLS
moderno, un Amiga 1200 ejecutando mldsa44-ed25519, y un desarrollador de ESP32
que encontró la verificación de ML-DSA-65 de 2 a 3 veces más rápida que ECDSA.
Sin embargo, el comentario con más votos argumenta que la velocidad de la CPU
nunca fue el verdadero obstáculo: en telecomunicaciones, las tarjetas SIM y los
smartcards carecen de la memoria para las claves poscuánticas, una huella unas
40 veces mayor que la ECC estándar, de modo que los documentos de identidad,
pasaportes y tarjetas de transporte necesitan actualizar hardware y años de
despliegue. Aun así, una objeción, nota menor, apunta a la propia máquina de
prueba: el Xeon Gold 6134 de 2017 era una pieza de gama alta, así que una VPS
barata hoy puede ser más lenta, aunque una respuesta lo llamó silicona Skylake
corriente. También estalló un pequeño debate lateral sobre el estancamiento del
rendimiento de un solo núcleo, con una respuesta que citó mejoras de 2 a 3 veces
por la caché y la tubería.
