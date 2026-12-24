class Biomcp < Formula
  desc "BioMCP CLI and MCP server"
  homepage "https://biomcp.org"
  version "1.0.2"
  on_macos do
    on_arm do
      url "https://github.com/genomoncology/biomcp/releases/download/v1.0.2/biomcp-darwin-arm64.tar.gz"
      sha256 "1dd465fbf9473a80943b53cdb3bbb022d740b016e5916d839e081703d5bdf0f8"
    end
    on_intel do
      url "https://github.com/genomoncology/biomcp/releases/download/v1.0.2/biomcp-darwin-x86_64.tar.gz"
      sha256 "2cd6da5848297d4efdcfa92e443d9670379c3ce8e22db3bfd60913845542bcd8"
    end
  end
  def install
    bin.install "biomcp"
  end
end
