---
name: suivi-cache-iphone-guide
description: "Cache Cloudflare de sw.js corrigé et confirmé le 2026-12-09 ; reste à écrire l'étape correspondante du guide Proxmox"
metadata:
  node_type: memory
  type: project
  originSessionId: 5517e9c2-aa5b-4b07-8086-d84ad55ddb08
  modified: 2026-12-09T22:23:14.854Z
---

Correction du cache de `sw.js` (Caddyfile `no-cache` + Cloudflare « Respect Existing Headers ») confirmée par l'utilisatrice le 2026-12-09 : deux déploiements rapprochés, la nouvelle version (`f453787`) est arrivée tout de suite sur l'iPhone, en dev et en prod. Le détail du piège est dans PROJET.md, section « Pièges ».

Même correction recopiée dans Mijote le 2026-12-09 (commit `688c47b`, déployé en prod, purge faite, en-têtes vérifiés par curl). L'iPhone affichait encore l'ancienne version de Mijote en prod le soir même (la dev était à jour) : à revérifier le 2026-12-10, puis refaire le test des deux déploiements rapprochés.

**Why:** elle a demandé (2026-12-08) d'ajouter ce piège au guide Proxmox, une fois la correction confirmée.

**How to apply:** reste à faire, si elle le confirme : l'étape « Mises à jour qui n'arrivent pas sur le téléphone » du guide Proxmox (`~/Documents/serveur-maison/guide-proxmox/web/guide-proxmox.html`, après « Déploiement continu ») et une ligne dans `NOTES-SERVEUR.md` (réglage Cloudflare), avec ses captures (page Configuration avec Browser Cache TTL, bloc Purge Cache).
