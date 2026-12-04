cask "catree" do
  version "0.1.0-beta.6"
  sha256 "9bed6338fc227ff3b42a28020db38c99a494e5e66a74a948147e34d5619f315c"

  url "https://github.com/vulcanshen/catree/releases/download/v#{version}/catree-macos-arm64.dmg"
  name "Catree"
  desc "Git GUI with paw prints in its graph"
  homepage "https://github.com/vulcanshen/catree"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Catree.app"

  zap trash: "~/Library/Application Support/Catree"
end
