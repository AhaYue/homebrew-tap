cask "tiny-usage" do
  version "1.4.1"
  sha256 "bd26633e1cd0a30556055e8cb3b37b6f35013722cbf0f0dadc521ed2181ae2c7"

  url "https://github.com/AhaYue/tiny-usage/releases/download/v#{version}/TinyUsage-#{version}.dmg"
  name "Tiny Usage"
  desc "Claude and Codex quotas in the macOS menu bar"
  homepage "https://tiny-usage.ayue.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tiny Usage.app"
end
