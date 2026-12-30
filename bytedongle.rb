# Written by the release workflow of bytedongle. Do not edit.
class Bytedongle < Formula
  desc "Two-way TCP and UDP between networks when only one side can connect"
  homepage "https://github.com/vulcanshen/bytedongle"
  version "0.3.0"
  license "GPL-3.0-only"

  on_macos do
    on_arm do
      url "https://github.com/vulcanshen/bytedongle/releases/download/v0.3.0/bytedongle-Darwin-arm64.tar.gz"
      sha256 "a3663333828159d114934363ec5e1a484dad8d91ef2a9ac90ef339ecafe08859"
    end
    on_intel do
      url "https://github.com/vulcanshen/bytedongle/releases/download/v0.3.0/bytedongle-Darwin-x86_64.tar.gz"
      sha256 "2d09c8977d6f70878ffbee20c01dd117d762b31160d6b2e44b5e178e4484c3f6"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/vulcanshen/bytedongle/releases/download/v0.3.0/bytedongle-Linux-aarch64.tar.gz"
      sha256 "9c1bb38f94ecc7b9d8390b0bbca227750e3322d7faca34235d9a25bd5f0e425c"
    end
    on_intel do
      url "https://github.com/vulcanshen/bytedongle/releases/download/v0.3.0/bytedongle-Linux-x86_64.tar.gz"
      sha256 "7d7d276a7344b1cf5b9b530a7209863987ca70cd63a5908cb464da5e5858dfa6"
    end
  end

  def install
    bin.install "bdg"
  end

  test do
    system bin/"bdg", "keygen", "key.pem"
  end
end
