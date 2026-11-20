# frozen_string_literal: true

cask "doze" do
  version "261121.0"
  sha256 "2bde48c3a62fb8362f83ba94b3b3f305a00e4d461c81aa13eb70467413411bcd"

  url "https://github.com/cxa/doze/releases/download/v#{version}/Doze-#{version}.dmg"
  name "Doze"
  name "眯会儿"
  desc "Dim the screen while AI keeps working"
  homepage "https://github.com/cxa/doze"

  depends_on macos: :ventura

  app "Doze.app"

  zap trash: [
    "~/Library/Preferences/local.realazy.IdleDimmer.plist",
    "~/Library/Saved Application State/local.realazy.IdleDimmer.savedState",
  ]
end
