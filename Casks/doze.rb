# frozen_string_literal: true

cask "doze" do
  version "261211.0"
  sha256 "4aa40ac4b99853d2873a3c5bcfdb8a8a7ce1f8c32c1bbc46c635fff00e1bcffd"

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
