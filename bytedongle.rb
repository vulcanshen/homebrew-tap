# Written by the release workflow of bytedongle. Do not edit.
class Bytedongle < Formula
  desc "Two-way TCP and UDP between networks when only one side can connect"
  homepage "https://github.com/vulcanshen/bytedongle"
  version "0.2.0"
  license "GPL-3.0-only"

  on_macos do
    on_arm do
      url "https://github.com/vulcanshen/bytedongle/releases/download/v0.2.0/bytedongle-Darwin-arm64.tar.gz"
      sha256 "c9d41e5bb3c1b3054575f132a8a4b398c1c60d0dac08b62c3e892a67128812bc"
    end
    on_intel do
      url "https://github.com/vulcanshen/bytedongle/releases/download/v0.2.0/bytedongle-Darwin-x86_64.tar.gz"
      sha256 "9a3d638ab6b29453ddd5ab17283e9f8518c49a588876080247622641f04ef14a"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/vulcanshen/bytedongle/releases/download/v0.2.0/bytedongle-Linux-aarch64.tar.gz"
      sha256 "11721e2df5e89b8f79cc030b568e4035e66baab0a12e297f2a732cdad054edb4"
    end
    on_intel do
      url "https://github.com/vulcanshen/bytedongle/releases/download/v0.2.0/bytedongle-Linux-x86_64.tar.gz"
      sha256 "ada59121084482647c0d02e9345b1e8807fb60f3b5961d550f65f038f44863fe"
    end
  end

  def install
    bin.install "bdg"
  end

  test do
    system bin/"bdg", "keygen", "key.pem"
  end
end
