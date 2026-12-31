---
name: outil-credit
description: credit.py note la dépense en direct ; où la lire et comment ajouter une dépense à la main
metadata:
  type: reference
---

Vérifié par des essais le 31 décembre 2026 : `~/outils-claude/credit.py` note la dépense à chaque réponse, plantage et arrêt forcé compris. `credit.py --solde` montre le reste et les 8 derniers lancements, « en cours » compris. Fiches dans `~/outils-claude/suivi/` (on peut les lire).

**Why:** la tâche du tunnel avait planté le 31 décembre sans noter sa dépense, et Gwendoline ne peut pas voir la page de facturation (confirmé par elle).
**How to apply:** lui donner le montant depuis `--solde`, ne jamais la renvoyer à la facturation, ne jamais ouvrir `~/.credit-claude`. Le tunnel est compté 2 $, une estimation (entre 1 et 3 $). Une dépense ajoutée à la main : une fiche avec `"manuel": true` et `"cout"`. Ancienne version : `credit_avant_2026-12-31.py`. Voir [[tunnel-montagne-entree-roche]].
