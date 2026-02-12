#!/usr/bin/env bash
# Start local Docker stack
set -e
cd "$(dirname "$0")/../.."
docker compose -f docker-compose.local.yml up -d
