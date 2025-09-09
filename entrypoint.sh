#!/bin/bash
echo "=== Probando Docker Secrets ==="
if [ -f "/run/secrets/mi_secret" ]; then
  echo "Contenido del secret:"
  cat /run/secrets/mi_secret
else
  echo "No se encontró el secret."
fi

# Mantener el contenedor vivo para debug
tail -f /dev/null
