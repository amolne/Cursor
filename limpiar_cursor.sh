#!/bin/bash
# Script para limpiar caché de Cursor en Linux

echo "Limpiando caché de Cursor..."

# Cerrar Cursor si está abierto
pkill -f cursor 2>/dev/null
sleep 2

# Limpiar caché
rm -rf ~/.config/Cursor/Cache 2>/dev/null
rm -rf ~/.config/Cursor/Code\ Cache 2>/dev/null
rm -rf ~/.config/Cursor/CachedData 2>/dev/null
rm -rf ~/.config/Cursor/logs 2>/dev/null

echo "Caché limpiado. Por favor reinicia Cursor manualmente."
