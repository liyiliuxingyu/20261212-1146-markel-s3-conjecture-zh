#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/../translation"
xelatex -interaction=nonstopmode main.tex
xelatex -interaction=nonstopmode main.tex
