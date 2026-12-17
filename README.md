# NetpressLabs Homebrew tap

Homebrew formulae for NetpressLabs command-line tools.

## Installing

Homebrew loads formulae only from taps you trust, so trust this tap once:

```
brew trust netpresslabs/tap
```

Then install:

```
brew install netpresslabs/tap/cujo
```

## Formulae

| Formula | What it does |
|---|---|
| [`cujo`](https://github.com/NetpressLabs/cujo) | Command-line tool that fetches scans from a WebDAV scan server |

Each formula installs the prebuilt binary from the tool's GitHub release, checked against its SHA-256, so
nothing is compiled on your Mac.

## Updating a formula

A tool's release workflow updates its formula after each tagged release. It runs `bin/bump`, which points every
`url` in the formula at the new tag and takes each archive's checksum from the release's `SHA256SUMS`:

```
bin/bump Formula/cujo.rb v0.1.2 SHA256SUMS
```

The workflow pushes the change with a deploy key that can write only to this repo.
