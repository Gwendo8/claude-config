---
name: agrandir-disque-prod
description: "Platine prod : limite d'espace à 55 Go depuis le 2026-12-22, agrandissement du disque de la VM prod gardé pour plus tard"
metadata:
  node_type: memory
  type: project
  originSessionId: c613292a-5a92-41d2-b40f-9c75ef5b8aea
  modified: 2026-12-22T21:19:19.274Z
---

Limite d'espace de Platine en prod ramenée à 55 Go le 2026-12-22 (fait par Claude à la demande de l'utilisatrice). Agrandir le disque de la VM prod (80 → 120 Go, limite à ~90 Go) : proposé par Claude, gardé pour plus tard par l'utilisatrice (confirmé le 2026-12-22), à rappeler quand la jauge approche 55 Go.

**Why:** 60 Playlists Platine possibles depuis le 2026-12-22, musiques déjà à 28 Go.
**How to apply:** chiffres et marche à suivre dans `~/Documents/serveur-maison/NOTES-SERVEUR.md` (point « Place de Platine en prod »), voir [[notes-serveur-maison]] ; remesurer avant d'agir.
