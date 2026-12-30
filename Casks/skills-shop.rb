cask "skills-shop" do
  version "0.3.0"
  sha256 "412d365bf3baf9322ef0c43ccd17134cceaac10f82664a1a4ef984fcb3b3b305"

  url "https://github.com/saltmicom/ss_release/releases/download/v#{version}/skills-shop_aarch64.dmg"
  name "Saltmi"
  desc "Everyday essentials for AI agents — skills & tools manager"
  homepage "https://saltmi.com/"

  auto_updates true
  depends_on arch: :arm64

  app "Saltmi.app"
end
