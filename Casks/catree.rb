cask "catree" do
  version "0.1.0-beta.2"
  sha256 "76d16e4ea69c105ed36d11b723a06e5ec28f1c137c5a9de3abb38530c73ddc7c"

  url "https://github.com/vulcanshen/catree/releases/download/v#{version}/catree-#{version}-macos-arm64.dmg"
  name "Catree"
  desc "Git GUI with paw prints in its graph"
  homepage "https://github.com/vulcanshen/catree"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Catree.app"

  zap trash: "~/Library/Application Support/Catree"
end
