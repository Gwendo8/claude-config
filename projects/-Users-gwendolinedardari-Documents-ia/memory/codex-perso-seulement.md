---
name: codex-perso-seulement
description: "Codex (OpenAI) envisagé en relecture et en relais de quota, seulement sur les projets perso, jamais avec des données de l'employeur"
metadata:
  node_type: memory
  type: project
  originSessionId: b0c4ae51-7141-4c88-8793-1ded39fe7ae0
  modified: 2026-12-20T14:44:41.182Z
---

Codex (OpenAI) : à utiliser seulement sur les projets perso, jamais sur le code ou les données de l'employeur. Source : confirmé par l'utilisatrice le 2026-12-20.

**Why:** pas d'abonnement entreprise Codex chez son employeur, donc les données de l'entreprise ne doivent pas partir chez OpenAI.

**How to apply:** lancer Codex seulement dans un dossier de projet perso ; la version Codex des consignes ne contient aucun détail lié à l'employeur (voir [[prive-entreprise]]). Usages prévus : relecture des changements par une deuxième IA, et relais quand le quota Claude est épuisé (compte ChatGPT gratuit pour commencer). Version minimale choisie le 2026-12-20 (confirmé par elle) : consignes globales seulement, dans `~/.codex/AGENTS.md` (écrit par Claude ce jour-là), sans skills ni agents ; garde-fous seulement écrits, pas encore de hooks. Le même jour : CLI Codex installé et connecté au compte ChatGPT perso ; ligne `model = …` retirée de `~/.codex/config.toml` (modèle refusé avec un compte ChatGPT), Codex prend son modèle par défaut ; test `codex exec "Quelles consignes globales suis-tu ?"` réussi (il cite les règles d'AGENTS.md, en français). Le dossier ia est marqué « trusted » dans Codex, donc il peut écrire dedans par défaut : lancer les relectures en lecture seule exprès. Quota de l'offre Free : limite MENSUELLE, hors conversations ChatGPT (vu sur sa capture de Codex Settings le 2026-12-20). Première relecture le 2026-12-20 : `codex review -c sandbox_mode='"read-only"' --commit <sha>` (--commit refuse une consigne en plus ; -c annoncé comme ancien) ; jauge toujours à 100 % après (vérifié par elle). Pour la bascule, elle veut utiliser l'extension Codex dans VS Code (choix confirmé le 2026-12-20) ; les relectures, c'est Claude qui lance Codex en ligne de commande.
