# Cochilo

[English](README.md) · [简体中文](README.zh-Hans.md) · [繁體中文](README.zh-Hant.md) · [Español](README.es.md) · Português (Brasil) · [Français](README.fr.md) · [Deutsch](README.de.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [Русский](README.ru.md) · [العربية](README.ar.md) · [हिन्दी](README.hi.md)

Reduza o brilho da tela sem interromper o uso do computador pela IA.

O protetor de tela e o desligamento automático da tela podem interromper a IA enquanto ela usa os apps. O Cochilo reduz o brilho quando você se afasta. Ative **Manter o Mac Acordado** para evitar essas interrupções.

## Configuração

1. Abra Doze.app.
2. Clique no ícone “眯” na barra de menus.
3. Ative **Escurecer ao se Afastar**.
4. Escolha quanto tempo esperar antes de reduzir o brilho. O padrão é 10 minutos.
5. Ative **Manter o Mac Acordado** para que a IA continue vendo e usando os apps.

Ao voltar, mova o mouse, use o trackpad ou pressione uma tecla. O Cochilo restaura o brilho da tela. As ações simuladas das ferramentas de IA testadas não restauram o brilho. Outras ferramentas podem se comportar de forma diferente.

**Manter o Mac Acordado** também impede o repouso automático para que downloads e exportações continuem. Com esta opção ativada, a tela continua escurecendo conforme os ajustes. Desative a opção ou encerre o Cochilo para restaurar os ajustes anteriores. A opção não impede o repouso ao fechar a tampa ou escolher Repouso.

## Reprodução de mídia

No macOS 14.2 ou posterior, o Cochilo pausa o escurecimento automático ao detectar a reprodução de mídia. Quando a reprodução é pausada ou termina, o tempo de espera recomeça por completo. Você ainda pode escurecer a tela manualmente. Um símbolo circular de reprodução na barra de menus e um cartão abaixo dos ajustes indicam a pausa.

VLC e QuickTime Player podem manter a tela clara durante vídeos sem faixa de áudio. Arquivos apenas de áudio no QuickTime Player seguem o tempo de espera habitual.

O Cochilo verifica a saída de áudio de IINA, mpv, Infuse, Apple TV, Chrome, Edge, Firefox, Brave, Arc, Opera, Vivaldi e Zen. Vídeos sem áudio podem não ser detectados. Alguns apps mantêm a conexão de áudio após a pausa; talvez seja necessário fechar a mídia ou sua aba para retomar a contagem. Safari, Apple Music e Spotify não pausam o escurecimento automático.

## Telas compatíveis

Requer macOS 13 ou posterior. O Cochilo funciona com telas integradas e telas com controle de brilho pelo sistema, como o Studio Display. A tela ficar totalmente escura depende do modelo.

## Baixar

Versão mais recente: `Doze-261211.0.dmg` · [Notas da versão](RELEASE_NOTES.md)

[Baixar Doze-261211.0.dmg](https://github.com/cxa/doze/releases/download/v261211.0/Doze-261211.0.dmg)

SHA-256: `4aa40ac4b99853d2873a3c5bcfdb8a8a7ce1f8c32c1bbc46c635fff00e1bcffd`

Abra o arquivo baixado, arraste Doze.app para Aplicativos e abra o app.

Você também pode instalar com Homebrew:

```sh
brew tap cxa/doze https://github.com/cxa/doze.git
brew install --cask cxa/doze/doze
```

Para atualizar depois, execute `brew upgrade --cask cxa/doze/doze`.

**Doze (Cochilo) não é software de código aberto.** Este repositório oferece downloads e informações sobre o produto.
