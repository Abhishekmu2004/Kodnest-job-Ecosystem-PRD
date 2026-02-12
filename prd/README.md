# KodNestCareers

Local-first career platform monorepo (modular monolith + worker).

## Quick local setup

1. Copy env: `cp .env.example .env`
2. Start infra: `pnpm infra:up` (or `docker compose -f docker-compose.local.yml up -d`)
3. Install deps: `pnpm install`
4. Generate DB client: `pnpm db:generate`
5. Run migrations: `pnpm db:migrate`
6. Start apps: `pnpm dev`

## Structure

- `apps/web` - Next.js web app
- `apps/worker` - Background job worker
- `packages/db` - Prisma schema and client
- `packages/modules` - Domain modules (auth-profile, job-tracker, readiness, resume, notifications, analytics)
- `packages/ai-gateway` - AI provider routing
- `packages/events` - Event outbox and publishers
- `packages/shared` - Shared types and utilities
- `packages/config` - Env and feature flags

## Docs

See `docs/` for PRD, architecture, runbooks, and testing.
