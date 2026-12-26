class Biomcp < Formula
  desc "BioMCP CLI and MCP server"
  homepage "https://biomcp.org"
  version "1.0.3"
  on_macos do
    on_arm do
      url "https://github.com/genomoncology/biomcp/releases/download/v1.0.3/biomcp-darwin-arm64.tar.gz"
      sha256 "8862f2486db5bcda1df6fef7ddc9915ec5f6ceae134c42a2cd84bc4da1822335"
    end
    on_intel do
      url "https://github.com/genomoncology/biomcp/releases/download/v1.0.3/biomcp-darwin-x86_64.tar.gz"
      sha256 "75e23fb550f7647e5fe90572ac5152d701650817e6ad6885c3111aac8b5dbc6a"
    end
  end
  def install
    bin.install "biomcp"
  end
end
