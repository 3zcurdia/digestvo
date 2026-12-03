---
layout: post
title: "Cómo interpretar la advertencia de la NSA"
date: 2026-12-03 09:09:53 -0600
categories: digest
tags: ["Security & Privacy"]
source_url: "https://words.filippo.io/nsa-advisory/"
image: "/images/digest/2026-12-03-make-nsa-advisory.jpg"
hn_url: "https://news.ycombinator.com/item?id=50734452"
share_text: "La NSA manda inventariar P-256 y Ed25519, pero no a RSA: ¿se rompieron las curvas de 256 bits? #Security #Crypto"
summary: >-
  Filippo Valsorda interpreta la advertencia de la NSA que pide una transición
  inmediata a criptografía postcuántica, y sostiene que la señal real está en
  lo que su lista de inventario omite. La agencia manda revisar P-256, Ed25519
  y curvas de unos 256 bits de seguridad, pero acepta RSA y P-384 como parche
  temporal, lo que él lee como indicio de que esas curvas elípticas están
  rotas o muy debilitadas. El avance lo descubrieron empresas de IA
  fronterizas y parece clásico, no cuántico, porque el comunicado no menciona
  progreso cuántico alguno. Su consejo: pasar ya el intercambio de claves a
  híbridos ML-KEM y prepararse para firmas ML-DSA.
---

La advertencia de la NSA, con su llamado a una transición inmediata a
criptografía postcuántica, llegó poco después de que las empresas de IA dijeran
haber encontrado algo contra la criptografía actual, y el hilo se enciende sobre
una sola pregunta: ¿es una rotura clásica de las curvas de 256 bits? Casi todos
coinciden en que el consejo es sensato y urgente: pasar el intercambio de claves
a híbridos X25519MLKEM768 y abandonar Ed25519 cuanto antes, aunque sea caro (2-4
KB más por handshake, y GitHub y Forgejo aún no soportan llaves ML-DSA). Sin
embargo, la controversia principal es cuánto pesa el argumento de Valsorda por
exclusión, que la NSA pidió inventariar P-256 y Ed25519 pero no a RSA. Para unos
es la confirmación de que esas curvas están rotas y que nadie lo dirá
públicamente; para otros es sobrerreaccionar, porque la NSA nunca recomendó
Ed25519 y P-256 estaba degradada desde 2016 en las guías CNSA 1.0. Como nota
menor, se discutió si el rechazo histórico de la NSA a las curvas de Bernstein
justifica desconfiar, y si Let's Encrypt llegará a tiempo.
