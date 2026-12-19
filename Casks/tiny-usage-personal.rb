cask "tiny-usage-personal" do
  version "1.4.5-personal"
  sha256 "8b65852647ee60d6820b8336ba42ae318887f2396c7765d5ab56dbe821d14e2c"

  url "https://github.com/AhaYue/tiny-usage/releases/download/v#{version}/TinyUsage-#{version}.dmg"
  name "Tiny Usage (Personal)"
  desc "Personal build of Tiny Usage with dual Antigravity accounts"
  homepage "https://tiny-usage.ayue.dev/"

  conflicts_with cask: "ahayue/tap/tiny-usage"
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tiny Usage.app"
end
