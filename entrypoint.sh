#!/bin/sh
set -e
# Crea/actualiza el superusuario (admin) desde variables de entorno en cada arranque.
if [ -n "$PB_ADMIN_EMAIL" ] && [ -n "$PB_ADMIN_PASS" ]; then
  /pb/pocketbase superuser upsert "$PB_ADMIN_EMAIL" "$PB_ADMIN_PASS" || true
fi
exec /pb/pocketbase serve --http=0.0.0.0:8090
