# frozen_string_literal: true

cask "numlex" do
  version "6.0.3"
  sha256 "4c961dbde9ddf0c3367dcffdf2f85de0f5c3781613e13a5b59d1a3ff8b064b7c"

  url "https://github.com/Qulierm/Numlex/releases/download/6.0.3/Numlex-6.0.3-macOS-arm64.dmg"
  name "Numlex"
  desc "Notepad calculator with live math, units, currencies and dates"
  homepage "https://github.com/Qulierm/Numlex"

  livecheck do
    url "https://api.github.com/repos/Qulierm/Numlex/releases/latest"
    regex(/Numlex-(\d+(?:\.\d+)+)-macOS-arm64\.dmg/i)
  end

  depends_on :macos

  app "Numlex Desktop.app"
end
