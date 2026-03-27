#!/usr/bin/env sh
BASE_DIR=$(cd "$(dirname "$0")" && pwd)
exec "$BASE_DIR/gradle-8.2/bin/gradle" "$@"
