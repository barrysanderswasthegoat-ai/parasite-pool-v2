#!/bin/sh
set -eu

echo "[parasite] Miner proxy starting for Parasite pool"
echo "[parasite] Pool: ${PARASITE_POOL_URL}"
echo "[parasite] Local listen port: 3333"

# Container will stay running
exec tail -f /dev/null
