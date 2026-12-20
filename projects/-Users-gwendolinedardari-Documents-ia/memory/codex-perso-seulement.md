---
name: codex-perso-seulement
description: "Codex (OpenAI) envisagé en relecture et en relais de quota, seulement sur les projets perso, jamais avec des données de l'employeur"
metadata:
  node_type: memory
  type: project
  originSessionId: b0c4ae51-7141-4c88-8793-1ded39fe7ae0
  modified: 2026-12-20T14:13:50.204Z
---

Codex (OpenAI) : à utiliser seulement sur les projets perso, jamais sur le code ou les données de l'employeur. Source : confirmé par l'utilisatrice le 2026-12-20.

**Why:** pas d'abonnement entreprise Codex chez son employeur, donc les données de l'entreprise ne doivent pas partir chez OpenAI.

**How to apply:** lancer Codex seulement dans un dossier de projet perso ; la version Codex des consignes ne contient aucun détail lié à l'employeur (voir [[prive-entreprise]]). Usages prévus : relecture des changements par une deuxième IA, et relais quand le quota Claude est épuisé (compte ChatGPT gratuit pour commencer). Version minimale choisie le 2026-12-20 (confirmé par elle) : consignes globales seulement, dans `~/.codex/AGENTS.md` (écrit par Claude ce jour-là), sans skills ni agents ; garde-fous seulement écrits, pas encore de hooks. CLI Codex non installé à cette date (vérifié avec `which codex`).
