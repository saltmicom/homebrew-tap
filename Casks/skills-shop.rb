cask "skills-shop" do
  version "0.1.15"
  sha256 "f747e436635e2fd9470785b5d09f820c84b3b43e34ae62f23478bf8b456aae3b"

  url "https://github.com/saltmicom/ss_release/releases/download/v#{version}/skills-shop_aarch64.dmg",
      verified: "github.com/saltmicom/ss_release/"
  name "Skills Shop"
  desc "Local library for discovering and syncing AI agent skills"
  homepage "https://skills.shop/"

  auto_updates true
  depends_on arch: :arm64

  app "Skills Shop.app"
end
