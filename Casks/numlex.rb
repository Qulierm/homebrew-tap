# frozen_string_literal: true

cask "numlex" do
  version "6.0.0"
  sha256 "d0ae8fd714266fcfbdb34fddd4a988a006fe73b667228b52bb4745091bccf831"

  url "https://github.com/Qulierm/Numlex/releases/download/6.0.0/Numlex-6.0.0-macOS-arm64.dmg"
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
