#!/bin/bash
echo "Running app.."

mktemp cache/XXXXXXXXXXXXXXXXXXXX.cache

tr -dc A-Za-z0-9 </dev/urandom | head -c 150 >> logs/`date +'%Y-%m-%d'`.log
echo "" >> logs/`date +'%Y-%m-%d'`.log
