# broadinstitute/homebrew-kintsugi

Homebrew tap for [kintsugi](https://github.com/broadinstitute/kintsugi), a
targeted-DNA gene-fusion caller.

## Install

```sh
brew install broadinstitute/kintsugi/kintsugi
```

or, tapping first:

```sh
brew tap broadinstitute/kintsugi
brew install kintsugi
```

The formula installs the macOS (Apple silicon) binary from the matching
[GitHub release](https://github.com/broadinstitute/kintsugi/releases). Check the
install with `kintsugi --version`. On Linux, use the container image
`ghcr.io/broadinstitute/kintsugi` or build from source.

## Updating

`Formula/kintsugi.rb` is generated for each release from the template in
`broadinstitute/kintsugi` (`homebrew/Formula/kintsugi.rb`). Edit the template
there, not this copy.
