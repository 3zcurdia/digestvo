---
layout: post
title: "¿Ya superamos Electron?"
date: 2026-12-21 13:17:11 -0600
categories: digest
tags: ["Dev Tools"]
source_url: "https://areweoverelectronyet.com"
image: "/images/digest/2026-12-21-over-electron-yet.jpg"
lobsters_url: "https://lobste.rs/s/pxroda/are_we_over_electron_yet"
share_text: "Solo el 14.7% de las apps de escritorio rastreadas dejó Electron, y los números de RAM de Tauri no son mejores #DevTools"
summary: >-
  areweoverelectronyet.com lleva un conteo continuo de las aplicaciones de
  escritorio populares construidas sobre Electron. De 197 apps rastreadas, 29
  han salido, que es el 14.7% una vez aplicada la ponderación por popularidad,
  y 17 de ellas dibujan ahora su interfaz con controles nativos o un
  renderizador propio. Entre las 25 más grandes, solo Xbox y Unity Hub
  pasaron a nativo, mientras Discord migra a GPUI y apps como VS Code, Slack,
  Notion y Claude Desktop siguen en Electron. El sitio clasifica cada salida
  como pasó a nativo, otra salida o en migración, según qué dibuja la interfaz
  principal.
---

El autor del sitio sostiene que la excusa de "atrapado con Electron" ya no se
sostiene, y el hilo aceptó el conteo como real pero lento: de las 25 apps más
grandes solo Xbox y Unity Hub han salido de verdad, mientras la reescritura
de Discord en GPUI todavía está en acceso anticipado. El comentario más
votado contraargumentó contra la columna en sí: muchas apps contadas como
pasadas a nativo dibujan todos sus propios controles en lugar de los de la
plataforma, y por eso wxWidgets, que ha envuelto controles nativos reales
durante décadas, no aparece en ninguna parte de la lista. La tensión más
marcada fue con Tauri, que el sitio cuenta como una salida por webview en
lugar de una victoria nativa: un desarrollador que ha lanzado ambos dijo que
los números de RAM y arranque de Tauri son casi iguales a los de Electron,
así que empaquetar Chromium nunca fue el problema real, mientras otros
argumentaron que los webviews del sistema al menos sacan el parcheo de
seguridad de las manos de los proveedores de apps. Una usuaria de lector de
pantalla invirtió la queja habitual, diciendo que le teme más a los nuevos
frameworks de GPU que a Electron porque el trabajo de accesibilidad de
Chromium viene gratis. Como nota menor: quejas sobre el dolor de compilación
de wxWidgets.
