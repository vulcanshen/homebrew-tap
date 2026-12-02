cask "catree" do
  version "0.1.0-beta.5"
  sha256 "81ed7b435c469b79639e9beef93dd7e283d2f94bb2345bb004dab7e9157ea68b"

  url "https://github.com/vulcanshen/catree/releases/download/v#{version}/catree-macos-arm64.dmg"
  name "Catree"
  desc "Git GUI with paw prints in its graph"
  homepage "https://github.com/vulcanshen/catree"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Catree.app"

  zap trash: "~/Library/Application Support/Catree"
end
