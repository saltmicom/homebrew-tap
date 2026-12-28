cask "skills-shop" do
  version "0.2.1"
  sha256 "c4a3a09c8db6a5485ac5d0d366453fe165c616bd1151a5efc7ca8b0b08de4f1e"

  url "https://github.com/saltmicom/ss_release/releases/download/v#{version}/skills-shop_aarch64.dmg"
  name "Saltmi"
  desc "Everyday essentials for AI agents — skills & tools manager"
  homepage "https://saltmi.com/"

  auto_updates true
  depends_on arch: :arm64

  app "Skills Shop.app"
end
