# Written by the release workflow of bytedongle. Do not edit.
class Bytedongle < Formula
  desc "Two-way TCP between networks when only one side can connect"
  homepage "https://github.com/vulcanshen/bytedongle"
  version "0.1.0"
  license "GPL-3.0-only"

  on_macos do
    on_arm do
      url "https://github.com/vulcanshen/bytedongle/releases/download/v0.1.0/bytedongle-Darwin-arm64.tar.gz"
      sha256 "12f75be85f1b4d0cb448402ebbc1c8a431eea3b2aedd3ccd566a24d6b5e58e7e"
    end
    on_intel do
      url "https://github.com/vulcanshen/bytedongle/releases/download/v0.1.0/bytedongle-Darwin-x86_64.tar.gz"
      sha256 "cf1a41abda25095e1ac57966c53259cc0bb948f10ab3cfa77f493ba6b864fcc2"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/vulcanshen/bytedongle/releases/download/v0.1.0/bytedongle-Linux-aarch64.tar.gz"
      sha256 "34a40f129b2ccea70d73effa713b99e7175ecffbcba38488051effa788792430"
    end
    on_intel do
      url "https://github.com/vulcanshen/bytedongle/releases/download/v0.1.0/bytedongle-Linux-x86_64.tar.gz"
      sha256 "b8d920bdfba0463697bf98f127fdf1d2e2720968c2427b0e4e7c0353e77ecab7"
    end
  end

  def install
    bin.install "bdg"
  end

  test do
    system bin/"bdg", "keygen", "key.pem"
  end
end
