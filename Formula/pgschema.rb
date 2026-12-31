class Pgschema < Formula
  desc "Terraform-style, declarative schema migration for Postgres"
  homepage "https://www.pgschema.com"
  url "https://github.com/pgplex/pgschema/releases/download/v3.0.1/pgschema-3.0.1-darwin-arm64"
  version "3.0.1"
  sha256 "8c9e38eb53ac54db74d78cd249c547aa73784414eb15ec0791ae4fabb9a1382f"
  license "Apache-2.0"

  def install
    bin.install "pgschema-#{version}-darwin-arm64" => "pgschema"
  end

  test do
    system "#{bin}/pgschema", "version"
  end
end
