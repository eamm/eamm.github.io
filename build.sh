#!/bin/bash
set -e

mkdir -p public

pandoc src/index.tex \
  --from=latex \
  --to=html5 \
  --template=template.html \
  --standalone \
  --output=public/index.html
