cask "skills-shop" do
  version "0.2.0"
  sha256 "569643205c7ce021b734ed74c37ce39699f3e93b3ff5ecfbb594d304fcd4677d"

  url "https://github.com/saltmicom/ss_release/releases/download/v#{version}/skills-shop_aarch64.dmg"
  name "Saltmi"
  desc "Everyday essentials for AI agents — skills & tools manager"
  homepage "https://saltmi.com/"

  auto_updates true
  depends_on arch: :arm64

  app "Skills Shop.app"
end
