class Biomcp < Formula
  desc "BioMCP CLI and MCP server"
  homepage "https://biomcp.org"
  version "1.0.1"
  on_macos do
    on_arm do
      url "https://github.com/genomoncology/biomcp/releases/download/v1.0.1/biomcp-darwin-arm64.tar.gz"
      sha256 "3ea89872545499dbcbb3aaf7ffd40100acfeff856b0b15310e565b3294aa03e9"
    end
    on_intel do
      url "https://github.com/genomoncology/biomcp/releases/download/v1.0.1/biomcp-darwin-x86_64.tar.gz"
      sha256 "06529069285898996a28ad5f5bf22ff4a7b7be65aee830a8792cde503ad36368"
    end
  end
  def install
    bin.install "biomcp"
  end
end
