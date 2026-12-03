---
name: import-apple-music-raccourci
description: "Import Apple Music de Platine en conception : raccourci iPhone qui sort un fichier texte, format vérifié, nom de playlist saisi dans Platine"
metadata:
  node_type: memory
  type: project
  originSessionId: 833fc976-4333-404c-af62-474ed5f22df3
  modified: 2026-11-30T14:01:00.085Z
---

Import Apple Music dans Platine : codé le 2026-11-30 (commits c5c4b9c à 18ddaa3, détail dans PROJET.md), essayé avec succès par l'utilisatrice sur la dev le 2026-11-30 (playlist de 50 titres, confirmé par elle). Lien iCloud du raccourci : `APPLE_SHORTCUT_URL` de `client/src/utils/playlistImport.js`.

- Pistes écartées (2026-11-30) : export du Mac (l'utilisatrice et ses proches sont sur iPhone), API Apple (99 $/an), Free Your Music (CSV payant), app « Music 2 CSV » (pas d'export par playlist, vu sur la capture de l'utilisatrice).
- Raccourci iPhone « Export platine », construit et testé par l'utilisatrice le 2026-11-30 : « Obtenir les morceaux dans [playlist] » → « Répéter avec chaque » → Texte `Titre|Artiste|Album|Durée` → « Combiner avec Nouvelles lignes » → « Enregistrer le fichier ». L'action « Rechercher de la musique » n'a pas de filtre Playlist.
- Format vérifié sur un vrai export (50 titres, playlist Apple « Tubes du moment » : tous présents) : une ligne par titre, `titre|artistes|album|m:ss`, accents corrects. Artistes séparés par « , » et « & », mais « & » appartient parfois au nom (Haute & Freddy, King Gizzard & The Lizard Wizard). Le fichier se nomme d'après la première ligne : nom inutilisable.
- Raccourci réglé sur « Demander à chaque fois » pour la playlist (fait par l'utilisatrice le 2026-11-30).
- Partage (décision de l'utilisatrice, 2026-11-30) : lien iCloud du raccourci dans Platine, bouton « Installer le raccourci » + 3 étapes dans la partie Apple Music de /importer ; un lien iCloud fige le raccourci, à refaire s'il change.
- Décision de l'utilisatrice (2026-11-30, option A) : champ « Nom de la playlist » dans Platine avant « Lancer » ; pré-rempli pour Spotify, vide et obligatoire pour Apple Music.

**Why:** reprendre la recherche YouTube Music de l'import Spotify ([[import-spotify-reste-csv]]), seule l'entrée change.
**How to apply:** avant de coder, vérifier la comparaison d'artistes dans `server/src/utils/trackMatch.js` ; place dans `/importer` : forme 2 choisie le 2026-11-30 (onglet « Depuis une playlist » + sélecteur Spotify / Apple Music, maquette `design/variantes/apple-music-formes.html`) ; service sélectionné d'office : le dernier utilisé sur l'appareil (Apple Music sur iPhone au premier passage), décidé le 2026-11-30 ; tout renommer en « import de playlist » + colonne `source` (choix de l'utilisatrice le 2026-11-30, voir PROJET.md).
