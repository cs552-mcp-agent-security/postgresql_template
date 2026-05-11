#!/usr/bin/env sh
set -eu

psql "${DATABASE_URL:-postgres://app:app@localhost:5432/app}"
