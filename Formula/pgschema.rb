class Pgschema < Formula
  desc "Terraform-style, declarative schema migration for Postgres"
  homepage "https://www.pgschema.com"
  url "https://github.com/pgplex/pgschema/releases/download/v2.1.0/pgschema-2.1.0-darwin-arm64"
  version "2.1.0"
  sha256 "1d76be0108db84b60ddebcb9fced89cc38fa4f0ed20d31099ce9465422468359"
  license "Apache-2.0"

  def install
    bin.install "pgschema-#{version}-darwin-arm64" => "pgschema"
  end

  test do
    system "#{bin}/pgschema", "version"
  end
end
