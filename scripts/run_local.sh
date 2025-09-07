#!/usr/bin/env bash
set -e
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
cd "$ROOT/infra"
echo "Starting docker-compose stack..."
docker compose up --build -d
echo "Waiting for services to initialize..."
sleep 6
echo "Frontend -> http://localhost:3000"
echo "API -> http://localhost:5000"
echo "MinIO console -> http://localhost:9000 (user:minioadmin / pass:minioadmin)"
