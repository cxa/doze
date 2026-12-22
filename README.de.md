# Schlummer

[English](README.md) · [简体中文](README.zh-Hans.md) · [繁體中文](README.zh-Hant.md) · [Español](README.es.md) · [Português (Brasil)](README.pt-BR.md) · [Français](README.fr.md) · Deutsch · [日本語](README.ja.md) · [한국어](README.ko.md) · [Русский](README.ru.md) · [العربية](README.ar.md) · [हिन्दी](README.hi.md)

Dunkle den Bildschirm ab, ohne die Computerbedienung durch die KI zu unterbrechen.

Bildschirmschoner und der Ruhezustand des Displays können die KI bei der Bedienung von Apps unterbrechen. Schlummer dunkelt den Bildschirm ab, wenn du weggehst. Aktiviere **Mac wach halten**, um diese Unterbrechungen zu vermeiden.

## Einrichtung

1. Öffne Doze.app.
2. Klicke auf das Symbol „眯“ in der Menüleiste.
3. Aktiviere **Bei Abwesenheit abdunkeln**.
4. Wähle, nach welcher Wartezeit der Bildschirm abgedunkelt wird. Die Voreinstellung ist 10 Minuten.
5. Aktiviere **Mac wach halten**, damit die KI Apps weiterhin sehen und bedienen kann.

Bewege bei deiner Rückkehr die Maus, nutze das Trackpad oder drücke eine Taste. Schlummer stellt die Bildschirmhelligkeit wieder her. Simulierte Eingaben der getesteten KI-Tools stellen die Helligkeit nicht wieder her. Andere Tools können sich anders verhalten.

**Mac wach halten** verhindert auch den automatischen Ruhezustand, damit Downloads und Exporte weiterlaufen. Bei aktivierter Option wird der Bildschirm weiterhin wie eingestellt gedimmt. Deaktiviere die Option oder beende Schlummer, um die vorherigen Einstellungen wiederherzustellen.

## Zugeklappt wach bleiben

Aktiviere auf einem MacBook **Zugeklappt wach bleiben** und bestätige die Anfrage mit Administratorrechten, damit Downloads weiterlaufen. Der Mac läuft zugeklappt auch im Batteriebetrieb weiter. Schalte diese Option aus oder beende Schlummer, um den Ruhezustand wieder zuzulassen. Der Bildschirm kann sich weiterhin sperren. Dann kann die KI den Schreibtisch nicht mehr bedienen.

Blockiert auch manuellen Ruhezustand. Nicht in eine Tasche stecken.

## Medienwiedergabe

Ab macOS 14.2 pausiert Schlummer das automatische Abdunkeln, wenn es eine Medienwiedergabe erkennt. Wird die Wiedergabe pausiert oder beendet, beginnt die vollständige Wartezeit von vorn. Manuelles Abdunkeln bleibt möglich. Ein rundes Wiedergabesymbol in der Menüleiste und eine Statuskarte unter den Einstellungen zeigen die Pause an.

VLC und QuickTime Player können den Bildschirm auch bei Videos ohne Tonspur hell halten. Bei reinen Audiodateien in QuickTime Player gilt die übliche Wartezeit.

Schlummer prüft die Audioausgabe von IINA, mpv, Infuse, Apple TV, Chrome, Edge, Firefox, Brave, Arc, Opera, Vivaldi und Zen. Videos ohne Audio werden möglicherweise nicht erkannt. Manche Apps halten ihre Audioverbindung nach dem Pausieren offen; dann muss das Medium oder der Browser-Tab geschlossen werden, damit die Wartezeit neu beginnt. Safari, Apple Music und Spotify pausieren das automatische Abdunkeln nicht.

## Unterstützte Displays

Erfordert macOS 13 oder neuer. Schlummer unterstützt integrierte Displays und Displays mit Helligkeitssteuerung durch das System, zum Beispiel das Studio Display. Ob der Bildschirm vollständig dunkel wird, hängt vom Display ab.

## Herunterladen

Aktuelle Version: `Doze-261222.0.dmg` · [Versionshinweise](RELEASE_NOTES.md)

[Herunterladen Doze-261222.0.dmg](https://github.com/cxa/doze/releases/download/v261222.0/Doze-261222.0.dmg)

SHA-256: `ca5cff481cb61b0e604d1ca4b54bc40570e89c1aeac25736df02e9855bf54322`

Öffne die heruntergeladene Datei, ziehe Doze.app in „Programme“ und öffne die App.

Du kannst die App auch mit Homebrew installieren:

```sh
brew tap cxa/doze https://github.com/cxa/doze.git
brew install --cask cxa/doze/doze
```

Führe später `brew upgrade --cask cxa/doze/doze` aus, um die App zu aktualisieren.

**Doze (Schlummer) ist keine Open-Source-Software.** Dieses Repository enthält Downloads und Produktinformationen.
