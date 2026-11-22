class Pgschema < Formula
  desc "Terraform-style, declarative schema migration for Postgres"
  homepage "https://www.pgschema.com"
  url "https://github.com/pgplex/pgschema/releases/download/v2.0.0/pgschema-2.0.0-darwin-arm64"
  version "2.0.0"
  sha256 "806e64e8afc89eb5cdb064ac8dfb8d0f04927b0a024bef87dcc0650a983ffd46"
  license "Apache-2.0"

  def install
    bin.install "pgschema-#{version}-darwin-arm64" => "pgschema"
  end

  test do
    system "#{bin}/pgschema", "version"
  end
end
