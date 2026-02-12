#!/usr/bin/env bash
# Reset local Docker stack (down + volumes + up)
set -e
cd "$(dirname "$0")/../.."
docker compose -f docker-compose.local.yml down -v
docker compose -f docker-compose.local.yml up -d
