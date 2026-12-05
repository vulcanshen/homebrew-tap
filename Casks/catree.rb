cask "catree" do
  version "0.1.0-beta.10"
  sha256 "f9a657d04c3fe989b733557d32f433b0ce0e650cea8b6a4e235c958e77f4c572"

  url "https://github.com/vulcanshen/catree/releases/download/v#{version}/catree-macos-arm64.dmg"
  name "Catree"
  desc "Git GUI with paw prints in its graph"
  homepage "https://github.com/vulcanshen/catree"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Catree.app"

  zap trash: "~/Library/Application Support/Catree"
end
