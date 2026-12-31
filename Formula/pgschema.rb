class Pgschema < Formula
  desc "Terraform-style, declarative schema migration for Postgres"
  homepage "https://www.pgschema.com"
  url "https://github.com/pgplex/pgschema/releases/download/v3.0.0/pgschema-3.0.0-darwin-arm64"
  version "3.0.0"
  sha256 "a24c0142bfe7c367d2dc90a40c3dcb4c93c09889e77de6c142035e56763d0000"
  license "Apache-2.0"

  def install
    bin.install "pgschema-#{version}-darwin-arm64" => "pgschema"
  end

  test do
    system "#{bin}/pgschema", "version"
  end
end
