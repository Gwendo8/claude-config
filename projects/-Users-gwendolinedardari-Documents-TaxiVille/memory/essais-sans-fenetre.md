---
name: essais-sans-fenetre
description: Ne jamais ouvrir de fenêtre de test Godot sur le Mac pendant que Gwendoline travaille
metadata:
  type: feedback
---

Lancer les essais du jeu en `--headless`. Ouvrir une fenêtre seulement quand Gwendoline a dit que son Mac est libre, et tout regrouper en un seul passage (`telechargements/passage_groupe_interieur.sh`).

**Why:** les fenêtres de test passaient devant son travail et la faisaient changer de page (dit par Gwendoline le 2026-12-22, certain).
**How to apply:** captures et images par seconde attendent son accord ; un essai qui s'arrête avec « code 0 » sans « TERMINE » veut dire que la fenêtre a été fermée à la main.
