cask "catree" do
  version "1.1.0"
  sha256 "3687d6ec79d9803448a3244efa1535b9adcaef7ef1dc74da3e1c527fb1708011"

  url "https://github.com/vulcanshen/catree/releases/download/v#{version}/catree-macos-arm64.dmg"
  name "Catree"
  desc "Git GUI with paw prints in its graph"
  homepage "https://github.com/vulcanshen/catree"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Catree.app"

  zap trash: "~/Library/Application Support/Catree"
end
