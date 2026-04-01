#!/usr/bin/env bash
# Build script for whitepaper (XeLaTeX via latexmk)
set -e
# Recommended: latexmk installed via TeX Live / MacTeX
latexmk -pdf -xelatex -interaction=nonstopmode -shell-escape main.tex

