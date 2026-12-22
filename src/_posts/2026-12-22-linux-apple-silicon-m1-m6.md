---
layout: post
title: "Linux en Apple Silicon M1-M6"
date: 2026-12-22 12:55:59 -0600
categories: digest
tags: ["Systems & Infra"]
source_url: "https://aurorasilicon.org/"
image: "/images/digest/2026-12-22-linux-apple-silicon-m1-m6.jpg"
hn_url: "https://news.ycombinator.com/item?id=51006486"
share_text: "La beta de Aurora dice que Linux ya corre en Macs M1-M6, pero 'todo funciona' se cae por dispositivo. #Linux #OpenSource"
summary: >-
  Aurora Silicon lanzó la beta de su plataforma Linux para Macs con Apple
  Silicon, que cubre de la M1 a la M6 más el nuevo MacBook Neo. El
  proyecto construye instaladores para distribuciones como Omarchy,
  Fedora, Arch Linux ARM, Debian, NixOS y Ubuntu, y adapta el kernel y
  los drivers para que las pantallas, los altavoces, Wi-Fi, la
  aceleración de GPU y Touch ID funcionen en las máquinas que cubre.
  También está desarrollando drivers que permitirían arrancar Windows
  directamente en Apple Silicon. El soporte se rastrea por dispositivo y
  función en su sitio, y el proyecto reconoce a Asahi Linux como su base.
---

Linux en Apple Silicon ha sido una lucha larga desde que Asahi empezó a
hacer ingeniería inversa de la M1, y la beta de Aurora pone una apuesta
concreta sobre la mesa: un sistema usable a diario desde la M1 Air hasta la
M6 Mac Mini. Quienes corren las alphas coincidieron en lo básico: el deep
sleep funciona, la batería se acerca a la de macOS, y uno maneja dos
pantallas 4K a 120Hz por un dock Thunderbolt. La discusión principal fue
sobre hasta dónde llega 'todo funciona', ya que las páginas de dispositivos
muestran la M6 Mac Mini casi completa mientras la M1 MacBook Pro apenas
adelanta a Asahi, y un usuario señaló que cada generación todavía carece de
funciones. Aun así, la pelea más fuerte fue sobre el uso de asistentes de IA
de Aurora para escribir patches de drivers, en contraste con las políticas
de rechazo de IA de Asahi y Rust: un lado calificó de absurdo rechazar la
IA en un proyecto de este tamaño, el otro dijo que permite que patches sin
revisar inunden la cola. Como nota menor: si dejar macOS o no, donde el
argumento práctico era que los contenedores nativos de Linux le ganan a
Colima en árboles de proyectos grandes.
