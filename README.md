# Challenge BDF SRMC

## Contexte

Réponse au challenge « BDF SRMC - Stage risque de marché / gestion obligataire », proposé par la Banque de France sur B2Ideas en décembre 2026: https://app.b2ideas.eu/Project/DetailsProject/186

### Énoncé d'origine

> Le challenge se compose de 3 exercices:
>
> Exercice 1:
>
> Q1) Nous sommes le 2026-12-01, L'outil interne de calcul de risque et de performance a planté, votre supérieur vous demande de lui communiquer au plus vite le résultat ligne à ligne, global (en EUR) ainsi que la duration globale d'un portefeuille obligataire détenu par la banque. Il vous communique le détail des titres dans l'onglet 'Bonds'. (Fréquence de paiement: Annuelle pour les titres en EUR, Trimestrielle pour l'émetteur KORMSB, Semestrielle pour le reste)
>
> Q2) Vous demandez relecture de vos chiffres à un de vos collègues, ce dernier trouve suspect le résultat du titre FR564802ZLX7. Il pense que puisque le yield du titre a augmenté depuis la veille, le résultat du jour devrait être négatif. Ses doutes sont-ils fondés ? Justifier votre réponse.
>
> Exercice 2:
>
> Q1) Votre supérieur vous demande de calculer une VaR historique à 99% et une ES paramétrique à 95% (sous loi normale) des deux portefeuilles obligataires Bond_Ptf et Bond_Benchmark de l'onglet 'Ptf'. Lors de la remise des chiffres, il vous demande votre opinion sur les valeurs différentielles entre portefeuille de réserve et portefeuille et sur la pertinence de ces chiffres. Que pouvez-vous lui répondre ?
>
> Q2) Lors d'une réunion de service, un de vos collègues indique que la gestion obligataire benchmarkée est satisfaisante et que le portefeuille suit correctement son benchmark. Son affirmation est-elle correcte ?
>
> Exercice 3:
>
> Un de vos collègues vous demande votre avis sur deux fonds actions zone euro: Equity_Banger et Equity_Chad. Sur lequel lui conseilleriez-vous d'investir ? Justifier votre réponse
>
> Format de rendu attendu:
>
> Le rendu attendu est une feuille de réponse au format .docx ou .pdf ainsi que le contenu de votre ou vos scripts nécessaire(s) aux différents calculs qui vous ont été demandés. Vous pouvez joindre des illustrations, tableaux ou tout autre type d'illustrations que vous jugerez nécessaire pour étayer vos réponses. Pour chaque question répondez en une page maximum, illustrations incluses.

## Fichiers

- Reponses_SRMC.pdf: les réponses
- Calculs_SRMC.ipynb: les calculs et les graphiques
- Data.xlsx: les données du challenge
- Reponses_SRMC/: la source LaTeX du PDF

## Installation

Le notebook est enregistré avec ses résultats, on peut le lire sans rien installer.

Pour relancer les calculs, il faut Python 3.11 ou plus récent. Sous Windows, dans le dossier du projet:

```
python -m venv .venv
.venv\Scripts\python -m pip install ipykernel papermill numpy pandas openpyxl scipy matplotlib seaborn
.venv\Scripts\python -m papermill Calculs_SRMC.ipynb Calculs_SRMC.ipynb --log-output
```

La dernière commande exécute tout le notebook, affiche les résultats dans la console et les enregistre dans le fichier.

Sous macOS ou Linux, écrire python3 à la première ligne, puis .venv/bin/python à la place de .venv\Scripts\python.

Pour recompiler le PDF avec XeLaTeX, sous WSL (paquets texlive-xetex et texlive-lang-french):

```
bash Reponses_SRMC/compile.sh
```

## Auteur

Julien Gimenez <julien.gimenez@telecom-paris.fr>
