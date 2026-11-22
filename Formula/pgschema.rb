class Pgschema < Formula
  desc "Terraform-style, declarative schema migration for Postgres"
  homepage "https://www.pgschema.com"
  url "https://github.com/pgplex/pgschema/releases/download/v1.15.0/pgschema-1.15.0-darwin-arm64"
  version "1.14.2"
  sha256 "00561da57be0f185b1ea67b2328db233a394ed172478998db7dfd65b8400c07f"
  license "Apache-2.0"

  def install
    bin.install "pgschema-#{version}-darwin-arm64" => "pgschema"
  end

  test do
    system "#{bin}/pgschema", "version"
  end
end
