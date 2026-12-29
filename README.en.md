# BDF SRMC Challenge

## Context

Answer to the challenge "BDF SRMC - Stage risque de marché / gestion obligataire" (internship in market risk and bond portfolio management), set by the Banque de France on B2Ideas in December 2026: https://app.b2ideas.eu/Project/DetailsProject/186

### Challenge statement, translated from French

> The challenge consists of 3 exercises:
>
> Exercise 1:
>
> Q1) Today is 1 December 2026. The in-house risk and performance tool has crashed, and your manager asks you to report, as soon as possible, the P&L line by line and in total (in EUR), as well as the overall duration of a bond portfolio held by the bank. The details of the bonds are provided in the 'Bonds' tab. (Payment frequency: annual for bonds in EUR, quarterly for the issuer KORMSB, semi-annual for all others)
>
> Q2) You ask one of your colleagues to review your figures, and they find the P&L of bond FR564802ZLX7 suspicious. They think that because the bond's yield has risen since the previous day, its P&L for the day should be negative. Are their doubts well founded? Justify your answer.
>
> Exercise 2:
>
> Q1) Your manager asks you to calculate a 99% historical VaR and a 95% parametric ES (under a normal distribution) for the two bond portfolios Bond_Ptf and Bond_Benchmark in the 'Ptf' tab. When you hand over the figures, they ask for your opinion on the differences between the reserve portfolio and the portfolio, and on the relevance of these figures. What can you tell them?
>
> Q2) During a team meeting, one of your colleagues says that the management of the benchmarked bond portfolio is satisfactory and that the portfolio tracks its benchmark properly. Is this statement correct?
>
> Exercise 3:
>
> One of your colleagues asks for your opinion on two euro area equity funds: Equity_Banger and Equity_Chad. Which one would you advise them to invest in? Justify your answer.
>
> Submission format:
>
> The expected submission is an answer sheet in .docx or .pdf format, together with the contents of the script(s) needed for the various calculations requested. You may include illustrations, tables or any other type of visual you consider necessary to support your answers. Answer each question in one page at most, illustrations included.

## Files

- Reponses_SRMC_en.pdf: the answers
- Calculs_SRMC_en.ipynb: the calculations and charts
- Calculs_SRMC_en.ipynb.pdf: the notebook as a PDF
- Data.xlsx: the challenge data
- Reponses_SRMC_en/: the LaTeX source of the answers

## Installation

The notebook is saved with its results, so it can be read without installing anything.

To run the calculations again, you need Python 3.11 or later. On Windows, in the project folder:

```
python -m venv .venv
.venv\Scripts\python -m pip install ipykernel papermill numpy pandas openpyxl scipy matplotlib seaborn
.venv\Scripts\python -m papermill Calculs_SRMC_en.ipynb Calculs_SRMC_en.ipynb --log-output
```

The last command runs the whole notebook, prints the results in the console and saves them in the file.

On macOS or Linux, write python3 in the first line, then .venv/bin/python instead of .venv\Scripts\python.

To recompile the answers with XeLaTeX, under WSL (package texlive-xetex):

```
bash Reponses_SRMC_en/compile.sh
```

## Author

Julien Gimenez <julien.gimenez@telecom-paris.fr>
