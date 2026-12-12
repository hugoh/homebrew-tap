class Netcheck < Formula
  desc "Holistic view of macOS network status: interfaces, VPN, DNS, reachability"
  homepage "https://github.com/hugoh/netcheck"
  url "https://github.com/hugoh/netcheck/releases/download/v0.8.1/netcheck-0.8.1-aarch64-apple-darwin.tar.gz"
  sha256 "b627848b82b3366635931693b4892c8e97b4f7692417bbb523788981e37a363f"
  version "0.8.1"

  livecheck do
    skip "Auto-generated on release."
  end

  def install
    bin.install "netcheck"
  end
end
