cask "kawa-silicon" do
  version "1.1.0-apple-silicon.1"
  sha256 "664606057fdd6f8288ce9cd2bb464ee717e116f20cc2796ee5496c4d281ed824"

  url "https://github.com/bencasper/kawa/releases/download/v#{version}/Kawa.zip"
  name "Kawa (Apple Silicon preview)"
  desc "Unofficial universal build of the Kawa input source switcher"
  homepage "https://github.com/bencasper/kawa"

  depends_on macos: ">= :monterey"

  app "Kawa.app"

  caveats <<~EOS
    This unofficial preview is ad-hoc signed and is not notarized by Apple.
    macOS Gatekeeper may block it or require explicit user approval.
    The Intel build has not been tested on an Intel Mac.
  EOS
end
