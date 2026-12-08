---
name: tester-dans-le-navigateur
description: "Comment voir Mijote dans un vrai navigateur sans le mot de passe de l'utilisatrice (base de test, ports 3100/5190)"
metadata:
  node_type: memory
  type: reference
  originSessionId: 51d8168c-1f52-4f00-a9b7-4becbf80e63e
  modified: 2026-12-08T20:43:01.164Z
---

Source : vérifié par Claude le 2026-12-08 (commandes lancées et réussies dans la session).

- La base locale `mijote` ne contient que le compte de l'utilisatrice ; le compte démo noté dans PROJET.md n'y existe plus. Écrire dans `mijote` est interdit (lecture seule).
- Faire plutôt une copie de test sur `mijote_test` (seule base où l'écriture est permise) :
  1. aliments : `pg_dump --data-only -t foods` de `mijote` puis `psql -f` vers `mijote_test` ;
  2. compte : `DATABASE_URL=…/mijote_test node --env-file-if-exists=.env scripts/create-admin.js essai@mijote.local "Essai" "Test"` (mot de passe envoyé par `printf` sur l'entrée) ;
  3. API : `DATABASE_URL=…/mijote_test PORT=3100 node --env-file-if-exists=.env src/server.js` ; site : `API_PROXY_TARGET=http://localhost:3100 npx vite --port 5190`.
- Piège : `npm test` côté serveur vide `mijote_test` ; refaire les étapes 1 et 2 après. L'API de test sans `--watch` doit être relancée après un changement serveur.
- Les serveurs de l'utilisatrice (3000 et 5174) restent intouchés ; arrêter les copies de test à la fin et le dire.
- Largeurs à vérifier : voir [[apercus-pc-et-mobile]] (390, 768, 1024, 1280, 1440, 1512, 1920).
