# frozen_string_literal: true

cask "numlex" do
  version "6.0.1"
  sha256 "e6bbfd9f32441f471bcebb577b46a8f2e7ca9235fce52b522555183d1d4b0069"

  url "https://github.com/Qulierm/Numlex/releases/download/6.0.1/Numlex-6.0.1-macOS-arm64.dmg"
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
