---
name: maison-premier-modele
description: première maison à acheter, acceptée en images par Gwendoline ; variantes ou boutique à décider
metadata:
  type: project
---

Maison de ville à Auremont (`TaxiVille_suite/sources_maison/`, images et script, rien dans le jeu). Gwendoline, le 31 décembre 2026, sur la première version : « elle me plaît » (confirmé par elle), avec cinq défauts à corriger, corrigés le même soir. Version corrigée acceptée (« ok c'est bon », même soir). Petit appartement et grande maison moderne montrés en images à 21 h 35 (`logements.py`), « c'est good pour le moment » (Gwendoline, même soir) : les trois sont gardés.

**Why:** la suite dépend de son choix.
**How to apply:** la boutique en images (idée de Claude : trois coins, meubles, vêtements, chaussures) attend son « lance ». Retouches possibles, non demandées : immeubles voisins de l'appartement, pelouse de la maison moderne. Modèles à alléger beaucoup avant le jeu (jusqu'à 5,1 millions de triangles). Dépenses : voir [[outil-credit]].

**1er janvier 2027** (vérifié dans les fichiers) : Gwendoline a demandé le 31 décembre de mettre les trois logements dans le jeu. Versions légères faites et commitées en local (12b2d37), mode d'emploi et défauts restants dans `TaxiVille_suite/sources_maison/LISEZMOI.md`. Pas encore installées : attendre que la route vers Brumevik soit commitée. La boutique attend toujours son « lance ».

**Décidé par Gwendoline le 1er janvier 2027** (« oui sa me va ») : on se gare devant chez soi, touche F, on voit l'intérieur, et dormir termine la journée.
**Proposé par Claude, pas encore confirmé** : appartement 1 200 € (vieille ville), maison de ville 4 000 € et maison moderne 12 000 € (quartier résidentiel) ; propriétaire, on ne paie plus le loyer de 200 €, mais des charges par semaine (40, 70, 120 €) ; on repart de chez soi le matin.
Intérieurs légers corrigés et commités en local (2efeb3d). L'installation attend le signal du coordinateur (gare et effet de vitesse d'abord). credit.py --commandes est bloqué par le mode automatique quand Claude le lance : Gwendoline colle la commande elle-même dans son Terminal.

Installation lancée le 1er janvier 2027 à 11 h 20 dans `telechargements/copie_logements` (consigne : `consigne_logements.txt`). Le coordinateur a demandé de garder les prix proposés. credit.py a pu être lancé par Claude après une phrase écrite par Gwendoline dans le fil même, nommant l'outil, l'option, le budget et le dossier : un accord relayé d'une autre discussion ne suffisait pas.

Installés dans le jeu et poussés sur main le 1er janvier 2027 (commits 2b6a109 et 3a9e163, vérifié par git). Coût 3,11 $ (2,79 + 0,32). Jamais vus en image dans le jeu : à valider par Gwendoline. La copie `telechargements/copie_logements` (à moi) peut être effacée une fois validé.
