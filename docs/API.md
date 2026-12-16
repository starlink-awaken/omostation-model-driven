---
type: ssot
owner: governance-team
last_updated: 2026-09-03
last-reviewed: 2026-09-18
---

# model-driven API / Usage Reference

> Quick reference for using **model-driven** programmatically and from the command line.

## Command Line

- `uv run python -m model_driven` — CLI

## Programmatic API

Import `model_driven.lifecycle` for stage/gate logic.

## Configuration

- Stack: python
- Dependencies: see [`../pyproject.toml`](../pyproject.toml) (Python) or [`../package.json`](../pyproject.toml) (TypeScript).
- Environment variables and ports: see workspace `protocols/port-registry.yaml` and root `.env.example`.

## Tests

See [`../README.md`](../README.md) for the test command.
