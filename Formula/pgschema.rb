class Pgschema < Formula
  desc "Terraform-style, declarative schema migration for Postgres"
  homepage "https://www.pgschema.com"
  url "https://github.com/pgplex/pgschema/releases/download/v2.0.1/pgschema-2.0.1-darwin-arm64"
  version "2.0.1"
  sha256 "2e0e92324456dcc10beb4b6db71574173e1e549a9f1fa9e7e9ac64bd2024c7f2"
  license "Apache-2.0"

  def install
    bin.install "pgschema-#{version}-darwin-arm64" => "pgschema"
  end

  test do
    system "#{bin}/pgschema", "version"
  end
end
