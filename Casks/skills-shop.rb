cask "skills-shop" do
  version "0.1.17"
  sha256 "357a575654722a65164a67eba63b2701468537f7f75a8c2d7ecd0262ffd9b6d6"

  url "https://github.com/saltmicom/ss_release/releases/download/v#{version}/skills-shop_aarch64.dmg"
  name "Skills Shop"
  desc "Local library for discovering and syncing AI agent skills"
  homepage "https://skills.shop/"

  auto_updates true
  depends_on arch: :arm64

  app "Skills Shop.app"
end
