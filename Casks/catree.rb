cask "catree" do
  version "0.1.0-beta.4"
  sha256 "b9f4bc87da63a6d1e6b5ff957605c07db5df1cec8b10a6239dc90ba1a45c7613"

  url "https://github.com/vulcanshen/catree/releases/download/v#{version}/catree-#{version}-macos-arm64.dmg"
  name "Catree"
  desc "Git GUI with paw prints in its graph"
  homepage "https://github.com/vulcanshen/catree"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Catree.app"

  zap trash: "~/Library/Application Support/Catree"
end
