#!/bin/bash
set -e
cd "$(dirname "$0")"
xelatex -interaction=nonstopmode -halt-on-error Reponses_SRMC_en.tex
xelatex -interaction=nonstopmode -halt-on-error Reponses_SRMC_en.tex
mv -f Reponses_SRMC_en.pdf ..
rm -f Reponses_SRMC_en.aux Reponses_SRMC_en.log Reponses_SRMC_en.out
