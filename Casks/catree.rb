cask "catree" do
  version "0.1.0-beta.3"
  sha256 "d7a4a6878a1cf6dd9f7d835619b6350dcf4ebd862566ae2d122099c82e4d0734"

  url "https://github.com/vulcanshen/catree/releases/download/v#{version}/catree-#{version}-macos-arm64.dmg"
  name "Catree"
  desc "Git GUI with paw prints in its graph"
  homepage "https://github.com/vulcanshen/catree"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Catree.app"

  zap trash: "~/Library/Application Support/Catree"
end
