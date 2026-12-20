cask "skills-shop" do
  version "0.1.16"
  sha256 "f1e3146faa192b38253d019db40ad2b4648627ade5562f14d3e306bec80f4b1f"

  url "https://github.com/saltmicom/ss_release/releases/download/v#{version}/skills-shop_aarch64.dmg"
  name "Skills Shop"
  desc "Local library for discovering and syncing AI agent skills"
  homepage "https://skills.shop/"

  auto_updates true
  depends_on arch: :arm64

  app "Skills Shop.app"
end
