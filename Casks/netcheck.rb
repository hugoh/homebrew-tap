cask "netcheck" do
  version "0.8.1"
  sha256 "a6afbdb026016667ea25dc08c8ae297c56d964ce38063cc01352a3bb0efccd0b"

  url "https://github.com/hugoh/netcheck/releases/download/v#{version}/NetCheck-#{version}.zip"
  name "NetCheck"
  desc "Native SwiftUI macOS network status app"
  homepage "https://github.com/hugoh/netcheck"

  depends_on macos: :big_sur
  depends_on arch:  :arm64

  livecheck do
    skip "Auto-generated on release."
  end

  app "NetCheck.app"

  postflight_steps do
    # Ad-hoc signed (no Developer ID / notarization), so strip the
    # quarantine attribute Homebrew sets on the downloaded artifact —
    # otherwise Gatekeeper refuses to launch it as "from an unidentified
    # developer" on first open.
    run "/usr/bin/xattr",
        args: ["-cr", "{{appdir}}/NetCheck.app"]
  end
end
