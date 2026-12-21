#!/usr/bin/env bash
set -euo pipefail

current_dir=${PWD##*/}
echo "Bonjour depuis $current_dir"

file_count=$(find . -type f | wc -l)
echo "Nombre de fichiers du projet : $file_count"
