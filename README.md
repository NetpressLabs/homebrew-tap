# NetpressLabs Homebrew tap

Homebrew formulae for NetpressLabs command-line tools.

## Installing

```
brew install netpresslabs/tap/cujo
```

Homebrew trusts only its own taps by default. If it refuses to load the formula, trust this tap once,
then install again:

```
brew trust --tap netpresslabs/tap
```

## Formulae

| Formula | What it does |
|---|---|
| [`cujo`](https://github.com/NetpressLabs/cujo) | Fetch your scans from a WebDAV scan server, from the command line |

Each formula installs the prebuilt binary from the tool's GitHub release, checked against its SHA-256, so
nothing is compiled on your Mac.
