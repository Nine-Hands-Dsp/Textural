# Textural - historique des modifications

## 2.5.1 (25 déc. 2026)
- Une taille de fenêtre changée à la main (menu Plugin Size ou coin tiré à la souris) vaut tant que la session est ouverte, même si la fenêtre est fermée puis rouverte. Elle n'est plus enregistrée : à la réouverture du projet, la fenêtre est à la taille par défaut.

## 2.5.0 (25 déc. 2026)
- La fenêtre s'ouvre tout de suite à la bonne taille : la taille par défaut choisie, jamais une autre avant.
- Une taille changée dans une fenêtre (menu Plugin Size ou coin tiré à la souris) est gardée, à la taille exacte, et enregistrée avec le projet.
- Default Size : une taille par défaut pour ce plugin (This Plugin) ou pour tous les plugins NINE HANDS | DSP (All My Plugins). Le dernier choix gagne : il s'applique à toutes les fenêtres, dans tous les projets.
- Un preset rappelé ou une annulation ne change jamais la taille d'une fenêtre.

## 2.4.1 (25 déc. 2026)
- Potards : ils ne semblent plus s'enfoncer ni changer de hauteur pendant qu'on les tourne ; la couronne, l'ombre et la teinte restent stables à tous les angles.

## 2.4.0 (25 déc. 2026)
- Grains transposés vers le haut (PITCH +12, +24, Pitch Random) nets et doux : plus de sifflements ni de sons métalliques parasites dans l'aigu.
- Mode Layers : plus de risque de craquement ou de décrochage audio au moment où une nouvelle note est prise, même avec un petit buffer audio.
- Changement de mode (Delay, Auto Freeze, Layers) sans clic : le son du mode précédent s'efface en douceur.
- Même son et même réponse des réglages à 44,1, 48, 88,2 ou 96 kHz.
- Nouveau : clic droit > Tempo Sync (DAW). En Delay et en Auto Freeze, TIME suit le tempo du projet par valeurs de notes (1/32 à la ronde, pointées et triolets) ; la ligne d'état affiche la valeur, par ex. TIME 1/8 · 250 ms.
- Deux presets d'usine en plus, dans la liste des presets et en Program Change 10 et 11 : Stutter Pad et Sub Octave Ripple.
- Potards et LEDs aux bords nets à toutes les tailles de fenêtre, y compris à 60 % et avec la mise à l'échelle de Windows (125 / 150 %).
- Paramètre « Freeze (Hold) » renommé avec une majuscule à chaque mot.

## 2.3.0 (25 déc. 2026)
- Presets dans un dossier : Load User Preset, Save User Preset et Preset Folder (clic sur la barre de presets ou clic droit) enregistrent et chargent autant de presets que voulu dans le dossier choisi, sous-dossiers compris. Un dossier par pédale, ou un seul pour toutes les pédales.
- Les anciens presets User 1 à 9 sont repris automatiquement dans ce dossier.
- Barre de presets : les flèches ◀ ▶ restent toujours affichées, même pendant un réglage. Elles parcourent les 9 positions de la pédale puis les presets du dossier.
- Le menu des presets s'ouvre centré sur la barre.
- L'écran des presets n'est plus jamais vide : le nom du preset reste affiché, suivi de « * » dès qu'un réglage a changé.
- Les réglages pilotés par l'automation s'affichent aussi.
- Taille par défaut de la fenêtre : elle est gardée dans tous les cas (projet rouvert, chaîne ou preset rappelé), et les fenêtres déjà ouvertes la suivent.
- Potards toujours nets en rotation (plus de flou).
- Menus communs avec une majuscule à chaque mot.

## 2.2.2 (20 déc. 2026)
- Nom de fabricant « Nine Hands DSP » au lieu de « NINE HANDS | DSP » : REAPER range désormais le plugin dans le dossier « Nine Hands DSP » (il coupait l'ancien nom au « | » et affichait « NINE HANDS »). Les projets existants retrouvent le plugin normalement.

## 2.2.1 (30 nov. 2026)
- Taille de la fenetre : a chaque ouverture d'un projet, d'une chaine ou d'un preset, la fenetre s'ouvre a la taille par defaut choisie (clic droit > Plugin size > Default size). Une taille choisie pour une seule fenetre reste valable jusqu'a la fermeture de REAPER.

