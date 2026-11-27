cask "tiny-usage" do
  version "1.4.0"
  sha256 "bc6eb64643f7cf1a27b66cb5ab707e8c7f8efd3a9ffdda42b653831554777550"

  url "https://github.com/AhaYue/tiny-usage/releases/download/v#{version}/TinyUsage-#{version}.dmg"
  name "Tiny Usage"
  desc "Claude and Codex quotas in the macOS menu bar"
  homepage "https://tiny-usage.ayue.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tiny Usage.app"
end
