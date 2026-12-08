---
name: suivi-cache-iphone-guide
description: "À reprendre le 2026-12-09 — vérifier que l'iPhone affiche la version du 08/12, puis écrire l'étape « mises à jour qui n'arrivent pas » du guide Proxmox"
metadata:
  node_type: memory
  type: project
  originSessionId: 5517e9c2-aa5b-4b07-8086-d84ad55ddb08
  modified: 2026-12-08T21:55:12.426Z
---

Le 2026-12-08, l'appli prod sur l'iPhone restait sur « Version … 03/12 » alors que la prod servait `96497a5 · 08/12/2026 22:50` (vérifié par curl). Cause trouvée : Cloudflare gardait `sw.js` 4 h (`max-age=14400`). Corrigé le même soir : Caddyfile du site (commit `96497a5`, `no-cache` sauf `assets/`), réglage Cloudflare « Browser Cache TTL → Respect Existing Headers » (fait par l'utilisatrice), purge de `/sw.js`. L'iPhone gardait encore sa copie ; décision de l'utilisatrice (2026-12-08) : attendre le lendemain.

**Why:** savoir si la correction suffit avant de documenter.

**How to apply:** au début de la conversation suivante, demander si l'iPhone affiche 08/12. Si oui : écrire l'étape du guide Proxmox (`~/Documents/serveur-maison/guide-proxmox/web/guide-proxmox.html`, après « Déploiement continu ») et une ligne dans `NOTES-SERVEUR.md` (réglage Cloudflare), avec ses captures (page Configuration, bloc Purge Cache). Si non : diagnostic avec l'inspecteur web de Safari (iPhone branché au Mac), piste possible : mise à jour qui échoue à s'installer.
