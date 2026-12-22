# Petit Repos

[English](README.md) · [简体中文](README.zh-Hans.md) · [繁體中文](README.zh-Hant.md) · [Español](README.es.md) · [Português (Brasil)](README.pt-BR.md) · Français · [Deutsch](README.de.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [Русский](README.ru.md) · [العربية](README.ar.md) · [हिन्दी](README.hi.md)

Réduisez la luminosité de l’écran sans interrompre l’utilisation de l’ordinateur par l’IA.

L’économiseur d’écran et la veille de l’écran peuvent interrompre l’IA lorsqu’elle utilise les apps. Petit Repos réduit la luminosité en votre absence. Activez **Garder le Mac éveillé** pour éviter ces interruptions.

## Configuration

1. Ouvrez Doze.app.
2. Cliquez sur l’icône « 眯 » dans la barre des menus.
3. Activez **Assombrir en votre absence**.
4. Choisissez le délai avant la réduction de luminosité. Le délai par défaut est de 10 minutes.
5. Activez **Garder le Mac éveillé** pour que l’IA puisse continuer à voir et à utiliser les apps.

À votre retour, bougez la souris, utilisez le trackpad ou appuyez sur une touche. Petit Repos rétablit la luminosité de l’écran. Les actions simulées des outils d’IA testés ne rétablissent pas la luminosité. D’autres outils peuvent se comporter différemment.

**Garder le Mac éveillé** empêche aussi la veille automatique pour que les téléchargements et les exports continuent. Quand cette option est activée, l’écran s’assombrit toujours selon vos réglages. Désactivez-la ou quittez Petit Repos pour rétablir les réglages précédents.

## Rester éveillé capot fermé

Sur un MacBook, activez **Rester éveillé capot fermé** et validez la demande d’administrateur pour continuer les téléchargements. Le Mac continue de fonctionner capot fermé, même sur batterie. Désactivez cette option ou quittez Petit Repos pour autoriser à nouveau la veille. L’écran peut toujours se verrouiller et empêcher l’IA d’accéder au bureau.

Bloque aussi la mise en veille manuelle. Ne rangez pas le Mac dans un sac.

## Lecture multimédia

Sous macOS 14.2 ou version ultérieure, Petit Repos suspend l’assombrissement automatique lorsqu’il détecte la lecture d’un média. Le délai repart de zéro lorsque la lecture s’arrête ou est mise en pause. Vous pouvez toujours assombrir l’écran manuellement. Un symbole de lecture circulaire dans la barre des menus et un encart sous les réglages indiquent la pause.

VLC et QuickTime Player peuvent garder l’écran lumineux pendant la lecture de vidéos sans piste audio. Les fichiers audio lus dans QuickTime Player suivent le délai habituel.

Petit Repos surveille la sortie audio d’IINA, mpv, Infuse, Apple TV, Chrome, Edge, Firefox, Brave, Arc, Opera, Vivaldi et Zen. Les vidéos sans audio peuvent ne pas être détectées. Certaines apps gardent leur connexion audio après une pause : il peut être nécessaire de fermer le média ou son onglet pour relancer le délai. Safari, Apple Music et Spotify ne suspendent pas l’assombrissement automatique.

## Écrans compatibles

Nécessite macOS 13 ou une version ultérieure. Petit Repos prend en charge les écrans intégrés et ceux dont macOS règle la luminosité, comme le Studio Display. L’obscurité complète dépend de l’écran.

## Télécharger

Dernière version: `Doze-261222.0.dmg` · [Notes de version](RELEASE_NOTES.md)

[Télécharger Doze-261222.0.dmg](https://github.com/cxa/doze/releases/download/v261222.0/Doze-261222.0.dmg)

SHA-256: `ca5cff481cb61b0e604d1ca4b54bc40570e89c1aeac25736df02e9855bf54322`

Ouvrez le fichier téléchargé, glissez Doze.app dans Applications, puis ouvrez l’app.

Vous pouvez aussi utiliser Homebrew :

```sh
brew tap cxa/doze https://github.com/cxa/doze.git
brew install --cask cxa/doze/doze
```

Pour les mises à jour, exécutez `brew upgrade --cask cxa/doze/doze`.

**Doze (Petit Repos) n’est pas un logiciel open source.** Ce dépôt fournit les téléchargements et les informations sur le produit.
