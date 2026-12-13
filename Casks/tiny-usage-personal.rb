cask "tiny-usage-personal" do
  version "1.4.1-personal"
  sha256 "54ec6da8da70cedcbeb3ef283510ae9b2b5faab62e0476c5aaace64a32ad7ed6"

  url "https://github.com/AhaYue/tiny-usage/releases/download/v#{version}/TinyUsage-#{version}.dmg"
  name "Tiny Usage (Personal)"
  desc "Personal build of Tiny Usage with dual Antigravity accounts"
  homepage "https://tiny-usage.ayue.dev/"

  conflicts_with cask: "ahayue/tap/tiny-usage"
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tiny Usage.app"
end
