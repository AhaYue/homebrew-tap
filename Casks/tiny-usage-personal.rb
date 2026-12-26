cask "tiny-usage-personal" do
  version "1.4.8-personal"
  sha256 "910d1715408234d80efcf78baff32f4c3fd5166c3553905c12d00f1c39ac6e24"

  url "https://github.com/AhaYue/tiny-usage/releases/download/v#{version}/TinyUsage-#{version}.dmg"
  name "Tiny Usage (Personal)"
  desc "Personal build of Tiny Usage with dual Antigravity accounts"
  homepage "https://tiny-usage.ayue.dev/"

  conflicts_with cask: "ahayue/tap/tiny-usage"
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tiny Usage.app"
end
