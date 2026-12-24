# ARA 4029 · Guide — Scenarios / Cenários / Escenarios

Worked examples for the Guide agent. Each scenario lists a goal, inputs, and the guided route the agent produces, with PT/ES summaries.

## 1. Neighborhood street festival

- **Goal:** help first-time visitors enjoy a street Festa Junina in about two hours.
- **Inputs:** arrival time, group size, food preferences, quadrilha start time.
- **Guide output:** an ordered route — welcome flags and photos, corn and peanut stalls before the queue peaks, a good viewing spot for the quadrilha, then forró near the stage and a calm exit path.
- **PT:** roteiro de visita de duas horas, com comida antes da fila e bom lugar para a quadrilha.
- **ES:** ruta de visita de dos horas, con comida antes de la fila y buen lugar para la cuadrilla.

## 2. School June Festival

- **Goal:** guide families between class presentations without missing their children.
- **Inputs:** presentation schedule, classroom map, snack budget.
- **Guide output:** a timed loop between stage, games and food stalls, with reminders five minutes before each presentation and a meeting point if the group splits.
- **PT:** circuito com horários entre palco, brincadeiras e barracas, com lembretes das apresentações.
- **ES:** circuito con horarios entre escenario, juegos y puestos, con recordatorios de las presentaciones.

## 3. Family celebration at home

- **Goal:** guide guests through a small home celebration in a relaxed order.
- **Inputs:** guest count, menu, playlist length, space available.
- **Guide output:** a gentle flow — welcome drink, tasting round of June dishes, storytelling corner, group dance moment, and a closing toast — in EN, PT or ES as guests prefer.
- **PT:** fluxo tranquilo em casa, da recepção ao brinde final, no idioma preferido.
- **ES:** flujo tranquilo en casa, de la bienvenida al brindis final, en el idioma preferido.

## Verify

```sh
crystal spec
node tests/run.mjs
```
