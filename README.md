# broadinstitute/homebrew-kintsugi

Homebrew tap for [kintsugi](https://github.com/broadinstitute/kintsugi), a
targeted-DNA gene-fusion caller.

## Install

While the source repository is **private**, installation needs GitHub access:

1. Ask for read access to `broadinstitute/kintsugi` and this tap.
2. Create a GitHub personal access token with read access to
   `broadinstitute/kintsugi` (classic token: `repo` scope; fine-grained:
   Contents read) and export it:

   ```sh
   export HOMEBREW_GITHUB_API_TOKEN=<your token>
   ```

3. Install:

   ```sh
   brew tap broadinstitute/kintsugi
   brew install kintsugi
   ```

   (or in one step: `brew install broadinstitute/kintsugi/kintsugi`)

If `brew tap` cannot clone, your git isn't authenticating to GitHub — either
`gh auth login` (and `gh auth setup-git`) or tap by SSH URL:

```sh
brew tap broadinstitute/kintsugi git@github.com:broadinstitute/homebrew-kintsugi.git
```

Once the source repository is public, the token stops being required; the same
install commands keep working.

## Updating

`Formula/kintsugi.rb` is generated — the release workflow in
`broadinstitute/kintsugi` pushes a new formula on every version tag. Edit the
template there (`homebrew/Formula/kintsugi.rb`), not this copy.
