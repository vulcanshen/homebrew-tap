cask "catree" do
  version "0.1.0-beta.8"
  sha256 "72aa8c8e40e376ce14d9e8e1c444a3e381100e5867479d173db88ddba5122431"

  url "https://github.com/vulcanshen/catree/releases/download/v#{version}/catree-macos-arm64.dmg"
  name "Catree"
  desc "Git GUI with paw prints in its graph"
  homepage "https://github.com/vulcanshen/catree"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Catree.app"

  zap trash: "~/Library/Application Support/Catree"
end
