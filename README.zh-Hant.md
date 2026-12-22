# 瞇會兒

[English](README.md) · [简体中文](README.zh-Hans.md) · 繁體中文 · [Español](README.es.md) · [Português (Brasil)](README.pt-BR.md) · [Français](README.fr.md) · [Deutsch](README.de.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [Русский](README.ru.md) · [العربية](README.ar.md) · [हिन्दी](README.hi.md)

調暗螢幕，讓 AI 繼續操作電腦。

螢幕保護程式和螢幕自動關閉可能打斷 AI 操作應用程式。瞇會兒會在你離開後調暗螢幕。開啟**讓電腦保持喚醒**，即可避免這兩種打斷。

## 設定

1. 開啟 Doze.app。
2. 點選選單列的「眯」字圖示。
3. 開啟**離開時調暗螢幕**。
4. 選擇多久後調暗，預設為 10 分鐘。
5. 開啟**讓電腦保持喚醒**，讓 AI 能繼續看見、操作應用程式。

回來後，移動滑鼠、滑動觸控式軌跡板或按鍵，瞇會兒就會恢復螢幕亮度。已驗證的 AI 工具模擬操作不會恢復亮度，其他工具可能不同。

**讓電腦保持喚醒**也會防止自動睡眠，讓下載和匯出繼續。開啟後，螢幕仍會依設定調暗。關閉此選項或結束瞇會兒後，會恢復原本的設定。

## 闔蓋時保持喚醒

在 MacBook 上開啟**闔蓋時保持喚醒**，依照提示取得管理員授權。即使使用電池供電，闔蓋後 Mac 也會繼續運作。關閉此選項或結束瞇會兒即可恢復睡眠。螢幕仍可能鎖定，AI 不一定能繼續操作桌面。

開啟後也會阻止手動睡眠。放進包包前，請先關閉此選項。

## 媒體播放

在 macOS 14.2 或更新版本中，瞇會兒偵測到媒體正在播放時會暫緩自動調暗。暫停或停止播放後，重新等待你選好的完整時間。播放期間仍可手動調暗。選單列中的圓形播放標記和設定區下方的狀態區塊會顯示暫停原因。

VLC 和 QuickTime Player 播放無音軌影片時也能保持螢幕亮著。QuickTime Player 只播放音訊時，螢幕會依照你的設定調暗。

瞇會兒透過音訊輸出判斷 IINA、mpv、Infuse、Apple TV、Chrome、Edge、Firefox、Brave、Arc、Opera、Vivaldi 和 Zen 的播放狀態。沒有音軌的影片可能無法辨識；部分應用程式暫停後仍保留音訊連線，可能需要關閉媒體或相關分頁才會恢復計時。Safari、Apple Music 和 Spotify 不會暫緩自動調暗。

## 顯示器支援

需要 macOS 13 或更新版本。支援內建顯示器和 Studio Display 等可由系統調整亮度的顯示器。螢幕能否完全熄滅，取決於顯示器。

## 下載

最新版本：`Doze-261222.0.dmg` · [發行說明](RELEASE_NOTES.md)

[下載 Doze-261222.0.dmg](https://github.com/cxa/doze/releases/download/v261222.0/Doze-261222.0.dmg)

SHA-256: `ca5cff481cb61b0e604d1ca4b54bc40570e89c1aeac25736df02e9855bf54322`

開啟安裝套件，將 Doze.app 拖入「應用程式」，再開啟它。

也可以透過 Homebrew 安裝：

```sh
brew tap cxa/doze https://github.com/cxa/doze.git
brew install --cask cxa/doze/doze
```

之後執行 `brew upgrade --cask cxa/doze/doze` 更新。

**瞇會兒（Doze）不是開源軟體。** 此儲存庫提供安裝套件和產品說明。
