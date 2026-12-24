# Contributing to ARA 4029 · Guide

Thanks for helping improve this June Festival Guide agent.

## Principles

- **Crystal is the primary language.** Domain logic lives in `src/ara4029.cr`; keep it there.
- **Local-first.** The web app in `index.html` has no build step and no runtime dependencies; keep it that way.
- **Trilingual (EN/PT/ES).** When you change user-facing text, update the English, Portuguese and Spanish editions together.

## Workflow

1. Make small, detailed commits with conventional titles, for example `docs(ara4029): ...` or `feat(ara4029): ...`.
2. Keep the layout: `src/`, `spec/`, `tests/`, `docs/`, `examples/`.
3. Run the checks before proposing a change:

```sh
crystal spec
node tests/run.mjs
crystal run src/demo.cr
```

## Where to start

- Guide: `docs/guide.md`
- Scenarios: `examples/scenarios.md`
- History: `CHANGELOG.md`

Contributions are accepted under the MIT License, Copyright (c) 2026 Allyson (see `LICENSE`).
