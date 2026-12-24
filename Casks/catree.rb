cask "catree" do
  version "1.1.3"
  sha256 "879d52b64a1379404e0dc1781f623d800a940df239252830e4b1c059c87d0798"

  url "https://github.com/vulcanshen/catree/releases/download/v#{version}/catree-macos-arm64.dmg"
  name "Catree"
  desc "Git GUI with paw prints in its graph"
  homepage "https://github.com/vulcanshen/catree"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Catree.app"

  zap trash: "~/Library/Application Support/Catree"
end
