cask "catree" do
  version "0.1.0-beta.9"
  sha256 "005fcbaad077232f8e02ea830e3c39b32fdd2c09f9672e492dc9f634f4b962ab"

  url "https://github.com/vulcanshen/catree/releases/download/v#{version}/catree-macos-arm64.dmg"
  name "Catree"
  desc "Git GUI with paw prints in its graph"
  homepage "https://github.com/vulcanshen/catree"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Catree.app"

  zap trash: "~/Library/Application Support/Catree"
end
