cask "skills-shop" do
  version "0.1.19"
  sha256 "8ca4e30aa4f4c3fcd0dbfdc38d65640646803969fa79997e4b0de62d78111960"

  url "https://github.com/saltmicom/ss_release/releases/download/v#{version}/skills-shop_aarch64.dmg"
  name "Skills Shop"
  desc "Local library for discovering and syncing AI agent skills"
  homepage "https://skills.shop/"

  auto_updates true
  depends_on arch: :arm64

  app "Skills Shop.app"
end
