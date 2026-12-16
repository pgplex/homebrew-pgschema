class Pgschema < Formula
  desc "Terraform-style, declarative schema migration for Postgres"
  homepage "https://www.pgschema.com"
  url "https://github.com/pgplex/pgschema/releases/download/v2.0.2/pgschema-2.0.2-darwin-arm64"
  version "2.0.2"
  sha256 "f213b4bee1e613dd9be17fbe958b5e19ba751ee1e3400e0a176312728c5b3029"
  license "Apache-2.0"

  def install
    bin.install "pgschema-#{version}-darwin-arm64" => "pgschema"
  end

  test do
    system "#{bin}/pgschema", "version"
  end
end
