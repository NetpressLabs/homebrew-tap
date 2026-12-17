class Cujo < Formula
  desc "Fetch your scans from a WebDAV scan server, from the command line"
  homepage "https://github.com/NetpressLabs/cujo"
  version "0.1.1"
  license "MIT"

  on_arm do
    url "https://github.com/NetpressLabs/cujo/releases/download/v0.1.1/cujo-aarch64-apple-darwin.tar.gz"
    sha256 "ad063587b2458ea088aa8ccfddbf1d12c4f9f91379a040730f5d0b1edf68327f"
  end
  on_intel do
    url "https://github.com/NetpressLabs/cujo/releases/download/v0.1.1/cujo-x86_64-apple-darwin.tar.gz"
    sha256 "3b4fc05850b9039ea243b08716d9437824c2d1c563d4dba7a186e095c40ac07c"
  end

  depends_on :macos

  def install
    bin.install "cujo"
  end

  test do
    assert_match "cujo", shell_output("#{bin}/cujo help")
  end
end
