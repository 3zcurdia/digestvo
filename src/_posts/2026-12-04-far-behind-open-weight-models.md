---
layout: post
title: "¿Cuánto van por detrás los modelos de pesos abiertos?"
date: 2026-12-04 08:36:38 -0600
categories: digest
tags: ["AI/ML"]
source_url: "https://sebastianraschka.com/blog/2026/how-far-behind-are-open-weight-models.html"
image: "/images/digest/2026-12-04-far-behind-open-weight-models.jpg"
hn_url: "https://news.ycombinator.com/item?id=50748168"
share_text: "Pesos abiertos: 3 meses tras la frontera. Anti-distilación bajó el ataque del 54% al 0.2%. Tregua, no victoria. #AI #OpenSource"
summary: >-
  Sebastian Raschka mide con el Artificial Analysis Progress Index cuánto
  retrasan los modelos de pesos abiertos a la frontera propietaria: para cada
  lanzamiento abierto, mira atrás hasta el primer modelo propietario que
  igualó su puntuación. Llama 3.1 405B iba 71 días por detrás, DeepSeek-R1
  130, Kimi K3 95 y Amazon Ergo 175. A diciembre de 2026, Kimi K3.1 Pro lidera
  los abiertos con 337 puntos, un nivel que Claude Fable 5.1 alcanzó 93 días
  antes, y Amazon Ergo, el líder estadounidense, queda 177 días rezagado. Los
  líderes chino y estadounidense quedan a unos 3 meses de distancia, aunque
  los laboratorios pudieron llegar a esos niveles antes con modelos privados.
---

El análisis de Raschka cifró en números algo que se discutía a ojo: los pesos
abiertos van entre 2 y 6 meses por detrás de la frontera, desde los 71 días de
Llama 3.1 405B hasta los 175 de Amazon Ergo. Hay consenso en que esa brecha ya
no impide hacer trabajo real, porque Kimi K3.1 Pro y Qwen 3.8 Flash Next corren
en hardware doméstico y cubren lo que la mayoría hace cada día. Sin embargo, el
debate central es si esos 3 meses se sostienen: el comentario más votado
argumenta que solo se cumplen si los laboratorios no frenan la destilación
adversarial, y apunta que en noviembre OpenAI redujo la tasa de éxito de ese
ataque del 54% al 0.2%. La réplica es que esto es una carrera armamentista, con
la esperanza de que los modelos sin trazos de razonamiento dejen poco que
destilar, aunque el ánimo dominante es que vivimos una tregua temporal, no un
cambio de fondo. Como nota menor, hubo una disputa larga sobre si un modelo
entrenado solo con tecnología antigua puede desenvolverse en código moderno bien
documentado.
