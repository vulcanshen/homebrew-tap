cask "catree" do
  version "0.1.0-beta.7"
  sha256 "98d7409e90690656dd6f8f47ef4557f7576a4bc0b07a75849c8f0922e4a020c0"

  url "https://github.com/vulcanshen/catree/releases/download/v#{version}/catree-macos-arm64.dmg"
  name "Catree"
  desc "Git GUI with paw prints in its graph"
  homepage "https://github.com/vulcanshen/catree"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Catree.app"

  zap trash: "~/Library/Application Support/Catree"
end
