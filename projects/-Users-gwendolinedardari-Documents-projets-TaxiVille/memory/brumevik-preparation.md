---
name: brumevik-preparation
description: État de Brumevik (port de brique) - ville dans le jeu, sapins (2) et roche du tunnel (A) choisis mais en pause, essais instables
metadata:
  type: project
---

Choix de Gwendoline (confirmés par elle, 31 décembre 2026) : plan 3 « L'île du Phoque » adouci, sol B (pavés sur les quais, les ponts et l'île, goudron ailleurs), bâtiments.

La ville est dans le jeu et sur GitHub depuis le 1er janvier 2027 (commit 4e0d80b, vérifié par `git log`). Jamais vue en image, fluidité et son non vérifiés. Détails et défaut connu (virage `s2a`) : CLAUDE.md du jeu, « Brumevik, la ville ».

Choix confirmés par elle le 1er janvier 2027 : bosquets de sapins (2) à la place des pins parasols de l'A1, et quelques bancs de roche (A) au-dessus du tunnel. **En pause à sa demande le même jour, colline comprise, pour économiser son abonnement : ne reprendre que lorsqu'elle le dit.** Rien n'est dans le jeu.
- Déjà fait, non commité, dans `telechargements/copie_brumevik` : `sources_brumevik/sapins_jeu.py`, `modeles/bord_de_mer/sapin_1.glb` et `sapin_2.glb` (1562 triangles, 240 de loin), `textures/bord_de_mer/sapin.png`. Jamais regardés en image.
- Reste : vérifier ces modèles en image, les ajouter à `bord_de_mer.gd` (`FICHES`, matière « aiguilles » avec `palme.gdshader`) et à `_plantes` et `_rond_point` de `brumevik_route.gd`, fabriquer la roche (forme dans `pente()` de `propositions_nord.py`), essais, crédit Poly Haven `fir_sapling` (CC0, Rob Tuytel et Rico Cilliers), mesure de la fluidité.

Reste à faire, à montrer en images avant : mairie, station, garage, hôpital (pelouses réservées). Bonjours des clients muets. Les passages piétons ont été ajoutés sans son avis.

**Why:** elle choisit en images avant toute installation.
**How to apply:** lire le `LISEZMOI.md` de `sources_brumevik/`. Dépenses : [[outil-credit]] ; crédits API épuisés le 1er janvier 2027 (message « Credit balance is too low »), le compteur local se trompait.

Essais qui ratent de temps en temps : `calanza_8` et `renverser_4`, voir « À faire » dans CLAUDE.md.
