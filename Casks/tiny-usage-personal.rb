cask "tiny-usage-personal" do
  version "1.4.4-personal"
  sha256 "2bf1914638ee23e6777ae02ae7332380695c955deaa80b1f0ef0fe43c8f8d527"

  url "https://github.com/AhaYue/tiny-usage/releases/download/v#{version}/TinyUsage-#{version}.dmg"
  name "Tiny Usage (Personal)"
  desc "Personal build of Tiny Usage with dual Antigravity accounts"
  homepage "https://tiny-usage.ayue.dev/"

  conflicts_with cask: "ahayue/tap/tiny-usage"
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tiny Usage.app"
end
