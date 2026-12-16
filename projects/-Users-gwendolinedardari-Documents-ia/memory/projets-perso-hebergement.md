---
name: projets-perso-hebergement
description: "Apps ia-kit = projets perso, hébergées sur son serveur Proxmox (VM dev et prod) ; notes serveur et déploiement dans ~/Documents/serveur-maison/NOTES-SERVEUR.md"
metadata:
  type: user
---

Les applications développées avec ia-kit (front + back + BDD) sont des **projets personnels**, pas pour son employeur (corrigé par elle, 2026-11-13).

**Serveur et déploiement : la source qui fait foi est `~/Documents/serveur-maison/NOTES-SERVEUR.md`** (et le guide Proxmox, `~/Documents/serveur-maison/guide-proxmox/`). La lire avant toute affirmation ou proposition sur le serveur, l'hébergement ou le déploiement.

Repères (vérifiés dans ce fichier le 2026-12-16, à revérifier là-bas) : Proxmox depuis le 2026-11-25, VM prod et dev sous Docker + Traefik + tunnels Cloudflare ; raccourcis SSH `proxmox`, `dev`, `prod`. L'ancien hôte `maison` n'existe plus (2026-11-26). Déploiement par workflows GitHub Actions (dev automatique au push sur main, prod par bouton) ; une commande `/deployer` lancée depuis le Mac a été refusée par elle le 2026-11-16.

**Why:** j'ai proposé `/deployer` et présenté `/etat-serveur` (hôte `maison`) comme valables sans lire ces notes (2026-12-16).
**How to apply:** pour tout sujet serveur ou déploiement, lire NOTES-SERVEUR.md d'abord. Voir [[ia-kit-plugin]].
