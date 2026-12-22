# frozen_string_literal: true

cask "doze" do
  version "261222.0"
  sha256 "ca5cff481cb61b0e604d1ca4b54bc40570e89c1aeac25736df02e9855bf54322"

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
