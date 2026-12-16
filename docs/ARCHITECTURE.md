---
type: ssot
owner: governance-team
last_updated: 2026-09-03
last-reviewed: 2026-09-18
lifecycle: entry
status: active
---

# model-driven Architecture

> Architecture overview for **model-driven**. For the full workspace architecture, see [`https://github.com/starlink-awaken/omostation/blob/main/ARCHITECTURE.md`](https://github.com/starlink-awaken/omostation/blob/main/../ARCHITECTURE.md).

## Responsibilities

model-driven is part of the eCOS v6 workspace. See [`../README.md`](../README.md) for a one-line description and [`../CAPABILITY-MAP.md`](../CAPABILITY-MAP.md) for capability mapping.

## Key Surfaces

- `src/model_driven/mof/m3_extended.py` — M3 extended model
- `src/model_driven/lifecycle/` — lifecycle framework
- `src/model_driven/fastmcp_server.py` — MCP server

## Design Notes

- Runtime facts (counts, ports, health) are intentionally not maintained here. Use the workspace registries and project source as the truth.
- For boundaries and call chains, read [`../BOUNDARY.md`](../BOUNDARY.md) and [`../CALLCHAIN.md`](../CALLCHAIN.md).
- For developer rules, read [`../AGENTS.md`](../AGENTS.md).

## Component Overview

```mermaid
graph TD
    User([User / Agent])
    N0[M3 Extended]
    N1[Lifecycle]
    Core[MCP Server]
    N0 --> N1
    N1 --> Core
    User --> Core
```

- Arrows show typical interaction flow, not strict call direction.
- See [`../CALLCHAIN.md`](../CALLCHAIN.md) for detailed call chains.
