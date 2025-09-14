#!/bin/bash

# Recorre todos los archivos .md en la carpeta
for archivo in *.md; do
  # Sustituye "Type:" por "type:" en el archivo, directamente (in-place)
  sed -i 's/Type:/type:/g' "$archivo"
done
