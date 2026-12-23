cask "skills-shop" do
  version "0.1.18"
  sha256 "366124ae0b7f4e84840c83e249dc0910fb348ef322fe548d1076c1b8bd51854d"

  url "https://github.com/saltmicom/ss_release/releases/download/v#{version}/skills-shop_aarch64.dmg"
  name "Skills Shop"
  desc "Local library for discovering and syncing AI agent skills"
  homepage "https://skills.shop/"

  auto_updates true
  depends_on arch: :arm64

  app "Skills Shop.app"
end
