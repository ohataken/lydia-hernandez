class LydiaHernandez < Formula
  desc "macOS CLI that lists windows per process"
  homepage "https://github.com/ohataken/lydia-hernandez"
  version "0.0.0"
  url "https://github.com/ohataken/lydia-hernandez/releases/download/v#{version}/lydia-hernandez-#{version}.tar.gz"
  sha256 "0000000000000000000000000000000000000000000000000000000000000000"

  def install
    bin.install "lydia-hernandez"
  end
end
