---
name: plugin-ia-kit-local
description: "le plugin ia-kit est lu directement dans ~/Documents/ia sur le Mac : ne jamais proposer de le « mettre à jour »"
metadata:
  node_type: memory
  type: feedback
  originSessionId: 1d7af4d4-092d-4d68-b5af-c5623d555faf
  modified: 2026-12-18T14:20:23.306Z
---

Le plugin ia-kit tourne directement depuis le dossier `~/Documents/ia` (marketplace « gwendo8 » de type dossier local, aucune copie dans `~/.claude/plugins/cache/`). Toute modification du dépôt ia est donc prise tout de suite : pas de mise à jour du plugin à faire ni à rappeler.

Source : dit par l'utilisatrice (2026-12-18, agacée qu'on le lui redise alors qu'on en avait déjà parlé) ; vérifié le même jour dans `~/.claude/plugins/known_marketplaces.json` et absence du dossier cache.

**Why:** le rappel revenait d'une conversation à l'autre et l'agaçait.
**How to apply:** en fin d'étape ou de déploiement, ne jamais ajouter « mets à jour le plugin sur ton Mac ».
