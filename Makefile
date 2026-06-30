# FinScope — root Makefile (stubs for Phase 1+)
# See docs/FINAL_PLAN.md §3 and §6 task 1.1

.PHONY: help up down migrate bootstrap refresh logs

help:
	@echo FinScope targets: up, down, migrate, bootstrap, refresh, logs

up:
	@echo "[stub] docker compose up -d — implemented in Phase 1 task 1.2"

down:
	@echo "[stub] docker compose down — implemented in Phase 1 task 1.2"

migrate:
	@echo "[stub] npx prisma migrate deploy — implemented in Phase 1 task 1.3"

bootstrap:
	@echo "[stub] scripts/bootstrap-symbol.ts — implemented in Phase 2 task 2.7"

refresh:
	@echo "[stub] scripts/refresh-latest.ts — implemented in Phase 4 task 4.6"

logs:
	@echo "[stub] docker compose logs -f — implemented in Phase 1 task 1.2"
