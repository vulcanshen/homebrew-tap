cask "catree" do
  version "0.1.0-beta.6.1"
  sha256 "8b9485c6cb3f22e4a5b2c84f70671d53059d611c9b04eccb3f0e6a9d517ceac4"

  url "https://github.com/vulcanshen/catree/releases/download/v#{version}/catree-macos-arm64.dmg"
  name "Catree"
  desc "Git GUI with paw prints in its graph"
  homepage "https://github.com/vulcanshen/catree"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Catree.app"

  zap trash: "~/Library/Application Support/Catree"
end
