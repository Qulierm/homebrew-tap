# frozen_string_literal: true

cask "numlex" do
  version "6.1.0"
  sha256 "5df4d9087aef65f0d502774aab1e6c648872ba0a19181f14113f584987a20089"

  url "https://github.com/Qulierm/Numlex/releases/download/6.1.0/Numlex-6.1.0-macOS-arm64.dmg"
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
