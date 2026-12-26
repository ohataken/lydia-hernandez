class LydiaHernandez < Formula
  desc "macOS CLI that lists windows per process"
  homepage "https://github.com/ohataken/lydia-hernandez"
  version "0.0.1"
  url "https://github.com/ohataken/lydia-hernandez/releases/download/v#{version}/lydia-hernandez-#{version}.tar.gz"
  sha256 "d6fc8b4cf548e641d68da549e1e6cb9e0347f3562c03612e3bf0aefdee34bfb8"

  def install
    bin.install "lydia-hernandez"
  end
end
