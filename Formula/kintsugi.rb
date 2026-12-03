# TEMPLATE — the release workflow substitutes the version and checksum
# placeholders and pushes the result to broadinstitute/homebrew-kintsugi when
# the HOMEBREW_TAP_TOKEN secret is set; without it, the tap is updated by hand
# with the same substitution. Edit this copy, not the one in the tap.

class Kintsugi < Formula
  desc "Detect gene fusions from BAM/CRAM using gene-unique k-mers"
  homepage "https://github.com/broadinstitute/kintsugi"
  version "1.0.0"

  on_macos do
    on_arm do
      url "https://github.com/broadinstitute/kintsugi/releases/download/v1.0.0/kintsugi-macos-arm64.tar.gz"
      sha256 "62b621a45a4d4c8649cc2acda15d5bcc139afff4e44e2b689510225c23904d78"
    end
  end

  depends_on "htslib"

  def install
    bin.install "kintsugi"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/kintsugi --version")
  end
end
