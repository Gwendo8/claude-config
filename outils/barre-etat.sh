#!/bin/sh
# Barre d'état de Claude Code : modèle + place occupée dans le contexte.
# Claude Code envoie un JSON sur l'entrée standard à chaque message.

entree=$(cat)

modele=$(printf '%s' "$entree" | jq -r '.model.display_name // "?"')
pourcent=$(printf '%s' "$entree" | jq -r '.context_window.used_percentage // empty')
taille=$(printf '%s' "$entree" | jq -r '.context_window.context_window_size // 200000')

# Plan B : si le pourcentage n'est pas fourni, le calculer depuis le dernier
# message de Claude dans l'historique de la conversation.
if [ -z "$pourcent" ]; then
  historique=$(printf '%s' "$entree" | jq -r '.transcript_path // empty')
  if [ -n "$historique" ] && [ -f "$historique" ]; then
    utilises=$(tail -n 300 "$historique" | grep '"usage"' | tail -n 1 | jq -r '
      .message.usage | (.input_tokens // 0) + (.cache_read_input_tokens // 0) + (.cache_creation_input_tokens // 0)' 2>/dev/null)
    if [ -n "$utilises" ] && [ "$utilises" -gt 0 ] 2>/dev/null; then
      pourcent=$((utilises * 100 / taille))
    fi
  fi
fi

if [ -z "$pourcent" ]; then
  printf '%s · contexte : —' "$modele"
  exit 0
fi

pourcent=${pourcent%.*}
# Vert sous 50 %, orange jusqu'à 80 %, rouge au-delà.
if [ "$pourcent" -lt 50 ]; then couleur='\033[32m'
elif [ "$pourcent" -lt 80 ]; then couleur='\033[33m'
else couleur='\033[31m'; fi

printf "%s · contexte : ${couleur}%s %%\033[0m de %sk" "$modele" "$pourcent" "$((taille / 1000))"
