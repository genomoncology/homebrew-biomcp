class Biomcp < Formula
  desc "BioMCP CLI and MCP server"
  homepage "https://biomcp.org"
  version "1.0.4"
  on_macos do
    on_arm do
      url "https://github.com/genomoncology/biomcp/releases/download/v1.0.4/biomcp-darwin-arm64.tar.gz"
      sha256 "b05f02cb965d60d3026a945c140d7ac314b10f552bde4f6e33bb54d370a4fca1"
    end
    on_intel do
      url "https://github.com/genomoncology/biomcp/releases/download/v1.0.4/biomcp-darwin-x86_64.tar.gz"
      sha256 "030380d8c07b687a7111516a8b7f9856c52b55d52a2afcd0af8cecc26ccb9d2e"
    end
  end
  def install
    bin.install "biomcp"
  end
end
