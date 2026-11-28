# frozen_string_literal: true

cask "doze" do
  version "261128.0"
  sha256 "901cd67e7984bdc66ee11218f1c0c0364a12a473b0e1d55e18b42dbf2af8d38b"

  url "https://github.com/cxa/doze/releases/download/v#{version}/Doze-#{version}.dmg"
  name "Doze"
  name "眯会儿"
  desc "Dim the screen while AI keeps working"
  homepage "https://github.com/cxa/doze"

  depends_on macos: :ventura

  app "Doze.app"

  zap trash: [
    "~/Library/Preferences/com.lazyapps.doze.plist",
    "~/Library/Preferences/local.realazy.IdleDimmer.plist",
    "~/Library/Saved Application State/com.lazyapps.doze.savedState",
    "~/Library/Saved Application State/local.realazy.IdleDimmer.savedState",
  ]
end
