cask "skills-shop" do
  version "0.1.20"
  sha256 "2959686c5f31db12fb8c30695d72437faabac0f0a536b1113aca5a313fc1cfa3"

  url "https://github.com/saltmicom/ss_release/releases/download/v#{version}/skills-shop_aarch64.dmg"
  name "Skills Shop"
  desc "Local library for discovering and syncing AI agent skills"
  homepage "https://skills.shop/"

  auto_updates true
  depends_on arch: :arm64

  app "Skills Shop.app"
end
