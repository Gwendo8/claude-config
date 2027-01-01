---
name: neige-saisons-images
description: "Neige et saisons (Taxi Ville) - où sont les premières images, la copie de travail et ce qu'on attend"
metadata:
  node_type: memory
  type: project
  originSessionId: 7d351eda-fb7f-4c1d-8eca-0ec46fef9857
  modified: 2026-12-31T23:59:40.580Z
---

Le 31 décembre 2026, Gwendoline a demandé de lancer la neige et les saisons sans gêner les autres travaux (confirmé par elle). Premières images faites : la même rue d'Auremont aux quatre saisons, rendues dans Blender. Rien dans le jeu. Printemps, été et automne validés par elle le 31 décembre 2026 ; hiver à retravailler (« pas trop ouf »). Hiver refait le même jour (`images/hiver_2.jpg`), son avis est attendu.

- Copie de travail : `telechargements/copie_saisons` (clone), branche `claude/project-thread-vrv1f4`. Images et script : `TaxiVille_suite/sources_saisons/`.
- Défauts restants de `hiver_2.jpg`, vus par Claude : neige du capot du taxi en plaque plate, bourrelets des façades trop réguliers, petits sapins un peu jouet, route très droite. `planche.jpg` montre encore l'ancien hiver.

**Troisième hiver** (nuit du 31 décembre 2026 au 1er janvier 2027, son avis est attendu) : `hiver_3.jpg`, `hiver_3_roule.jpg` (flou de mouvement), `hiver_3_details.jpg`, `hiver_avant_apres.jpg`, code dans `hiver3.py`, branche `claude/project-thread-lwfef1` de la même copie. `ressources/` (Poly Haven, 49 Mo) reste sur le Mac. Si le rendu lui plaît vraiment (sa demande), noter dans CLAUDE.md ses techniques comme méthode à réutiliser : textures procédurales, normales, rugosité, occlusion ambiante, HDRI, ombres douces, réflexion planaire, diffusion sous la surface, particules, volumétrique, flou de mouvement de la voiture en toute saison, étalonnage. Pas avant sa réponse.

**Quatrième hiver** (1er janvier 2027, à sa demande de corriger les défauts du troisième ; validé par elle le même jour : « ouais c'est bien ») : `hiver_4*.jpg`, même branche, poussée. Défauts restants vus par Claude : neige du toit du taxi en plaque, sapins au tiers couverts, façades moins blanches.

**Méthode et effet de vitesse** (confirmé par elle le 1er janvier 2027) : sa liste de techniques ci-dessus sert à chaque visuel réaliste. L'effet de vitesse doit être partout, en toute saison ; il n'existe pas encore dans le jeu (vérifié dans scripts, shaders et scènes). Les deux sont écrits dans le CLAUDE.md de la branche `claude/project-thread-lwfef1`, à fusionner dans `main`.

**Why:** le visuel se choisit en images avant d'entrer dans le jeu.
**How to apply:** après son choix, attendre que le tunnel et les corrections soient sur `main`, récupérer la dernière version, retester, puis intégrer. Dépense par [[outil-credit]].
