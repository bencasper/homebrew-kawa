cask "kawa-silicon" do
  version "1.1.0-apple-silicon.2"
  sha256 "428ff978f4a102d476601889cc73dc4f1c3c12383ea873fa534b918baa10ea8e"

  url "https://github.com/bencasper/kawa/releases/download/v#{version}/Kawa.zip"
  name "Kawa (Apple Silicon preview)"
  desc "Unofficial universal build of the Kawa input source switcher"
  homepage "https://github.com/bencasper/kawa"

  depends_on macos: :monterey

  app "Kawa.app"

  caveats <<~EOS
    This unofficial preview is ad-hoc signed and is not notarized by Apple.
    macOS Gatekeeper may block it or require explicit user approval.
    The Intel build has not been tested on an Intel Mac.
  EOS
end
