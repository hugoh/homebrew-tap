class Airtap < Formula
  desc "Stream one Mac app's audio to an AirPlay 2 speaker"
  homepage "https://github.com/hugoh/airtap"
  url "https://github.com/hugoh/airtap/releases/download/v0.5.1/airtap-0.5.1-aarch64-apple-darwin.tar.gz"
  sha256 "87d683f2189d99ec583aa62c67d76a5165887c5a4b1983c4aa7ab0900a477a6f"
  version "0.5.1"

  livecheck do
    skip "Auto-generated on release."
  end

  def install
    bin.install "airtap"
  end
end
