cask "tiny-usage-personal" do
  version "1.4.3-personal"
  sha256 "f42fe1e7c654576e7cc4abe5f692c4b308a5dad7ceb4a4c74fb8aa08f7ad2600"

  url "https://github.com/AhaYue/tiny-usage/releases/download/v#{version}/TinyUsage-#{version}.dmg"
  name "Tiny Usage (Personal)"
  desc "Personal build of Tiny Usage with dual Antigravity accounts"
  homepage "https://tiny-usage.ayue.dev/"

  conflicts_with cask: "ahayue/tap/tiny-usage"
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tiny Usage.app"
end
