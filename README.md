# FinScope

Event-driven algorithmic trading simulator — paper trading on live market data and historical backtests on pre-aggregated bars.

**Implementation plan (source of truth):** [docs/FINAL_PLAN.md](docs/FINAL_PLAN.md)

## Status

Phase 1 — repo shell and host toolchain (P1-A). Docker services and application code are not yet present.

## Quick start (when Phase 1 is complete)

```powershell
copy .env.example .env
# Edit .env with your secrets, then:
make up
make migrate
```

## Host requirements

- Docker Desktop + Compose v2
- Node.js 20 LTS + npm
- Python 3.11+
- [uv](https://docs.astral.sh/uv/) (Python package manager)
- GNU Make
- Git

## Documentation

- [FINAL_PLAN.md](docs/FINAL_PLAN.md) — architecture, phases, and task checklist
- [arch_01.md](docs/arch_01.md) — build knowledge-transfer log (Volume 01)
