#!/bin/bash
set -e
cd "$(dirname "$0")"
xelatex -interaction=nonstopmode -halt-on-error Reponses_SRMC.tex
xelatex -interaction=nonstopmode -halt-on-error Reponses_SRMC.tex
mv -f Reponses_SRMC.pdf ..
rm -f Reponses_SRMC.aux Reponses_SRMC.log Reponses_SRMC.out
