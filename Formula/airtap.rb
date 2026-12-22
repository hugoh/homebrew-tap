class Airtap < Formula
  desc "Stream one Mac app's audio to an AirPlay 2 speaker"
  homepage "https://github.com/hugoh/airtap"
  url "https://github.com/hugoh/airtap/releases/download/v0.5.2/airtap-0.5.2-aarch64-apple-darwin.tar.gz"
  sha256 "ce5dd4acc43e5732dfb8113f2864bc367dd75628c3c39a79345d975a26aabeec"
  version "0.5.2"

  livecheck do
    skip "Auto-generated on release."
  end

  def install
    bin.install "airtap"
  end
end
