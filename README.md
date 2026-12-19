# Homebrew Tap for Corvus

A Homebrew tap for [Corvus](https://github.com/ada-h00k/Corvus), a Qt-based macOS application, its Rust-based Signal backend, [corvus-cli](https://github.com/ada-h00k/corvus-cli), and its optional backends for Matrix ([corvus-matrix](https://github.com/ada-h00k/corvus-matrix)), IRC ([corvus-irc](https://github.com/ada-h00k/corvus-irc)), XMPP ([corvus-xmpp](https://github.com/ada-h00k/corvus-xmpp)) and Telegram ([corvus-gram](https://github.com/ada-h00k/corvus-gram)).

## Requirements

- macOS
- Apple Silicon (ARM64)
- [Homebrew](https://brew.sh/) installed

## Installation

Add the tap:

```bash
brew tap ada-h00k/corvus
```

Install the Corvus app with bundled Signal and Matrix backends and `qrencode` (DMG):

```bash
brew install --cask ada-h00k/corvus/corvus
```

Install the plain Corvus Qt app without bundled backends or `qrencode` (ZIP):

```bash
brew install --cask ada-h00k/corvus/corvus-qt
```

Install the Rust Signal backend (needed with `corvus-qt`):

```bash
brew install --cask ada-h00k/corvus/corvus-cli
```

Optionally, install the Matrix backend:

```bash
brew install --cask ada-h00k/corvus/corvus-matrix
```

Optionally, install the IRC backend:

```bash
brew install --cask ada-h00k/corvus/corvus-irc
```

Optionally, install the XMPP backend:

```bash
brew install --cask ada-h00k/corvus/corvus-xmpp
```

Optionally, install the Telegram backend:

```bash
brew install --cask ada-h00k/corvus/corvus-gram
```

Homebrew makes these backends available on your PATH. In Corvus, switch the backend on and choose the program under **Settings → Advanced**.

In Corvus, select the installed backend under **Settings → Advanced → Choose…**. Homebrew makes it available as `corvus-cli` on your PATH (usually `/opt/homebrew/bin/corvus-cli`).

### Formula alternatives

The tap also provides Formulae for the packages above except `corvus`:

```bash
brew install --formula ada-h00k/corvus/corvus-qt
brew install --formula ada-h00k/corvus/corvus-cli
brew install --formula ada-h00k/corvus/corvus-matrix
brew install --formula ada-h00k/corvus/corvus-irc
brew install --formula ada-h00k/corvus/corvus-xmpp
brew install --formula ada-h00k/corvus/corvus-gram
```

The `corvus` Cask is the all-in-one DMG with bundled backends and `qrencode` and has no Formula. The `corvus-cli`, `corvus-matrix`, `corvus-irc`, `corvus-xmpp` and `corvus-gram` Casks and Formulae install the published ARM64 executables from the release tarballs. The `corvus-qt` Formula keeps the upstream `.app` bundle inside Homebrew's Cellar and provides the `corvus-qt` terminal launcher. It does not place the app in `/Applications`; use the Cask above for the standard macOS app installation and Finder/Launchpad integration. Choose either the Cask or Formula variant for a package rather than installing both variants side by side.

## Updating

Update Homebrew's metadata and upgrade packages installed as Casks:

```bash
brew update
brew upgrade --cask ada-h00k/corvus/corvus
brew upgrade --cask ada-h00k/corvus/corvus-qt
brew upgrade --cask ada-h00k/corvus/corvus-cli
brew upgrade --cask ada-h00k/corvus/corvus-matrix
brew upgrade --cask ada-h00k/corvus/corvus-irc
brew upgrade --cask ada-h00k/corvus/corvus-xmpp
brew upgrade --cask ada-h00k/corvus/corvus-gram
```

For packages installed as Formulae:

```bash
brew update
brew upgrade --formula ada-h00k/corvus/corvus-qt
brew upgrade --formula ada-h00k/corvus/corvus-cli
brew upgrade --formula ada-h00k/corvus/corvus-matrix
brew upgrade --formula ada-h00k/corvus/corvus-irc
brew upgrade --formula ada-h00k/corvus/corvus-xmpp
brew upgrade --formula ada-h00k/corvus/corvus-gram
```

The tap tracks the latest macOS releases published in the [Corvus repository](https://github.com/ada-h00k/Corvus/releases), the [corvus-cli repository](https://github.com/ada-h00k/corvus-cli/releases), the [corvus-matrix repository](https://github.com/ada-h00k/corvus-matrix/releases), the [corvus-irc repository](https://github.com/ada-h00k/corvus-irc/releases), the [corvus-xmpp repository](https://github.com/ada-h00k/corvus-xmpp/releases), and the [corvus-gram repository](https://github.com/ada-h00k/corvus-gram/releases). The automated update workflow runs every six hours. It checks all six repositories independently, downloads their macOS assets, computes SHA-256 checksums, and updates all Casks and all Formulae. Updating a package definition does not automatically update an already installed copy; run the relevant upgrade commands above to install the latest versions.

## Uninstallation

Uninstall packages installed as Casks:

```bash
brew uninstall --cask corvus
brew uninstall --cask corvus-qt
brew uninstall --cask corvus-cli
brew uninstall --cask corvus-matrix
brew uninstall --cask corvus-irc
brew uninstall --cask corvus-xmpp
brew uninstall --cask corvus-gram
```

Or uninstall packages installed as Formulae:

```bash
brew uninstall --formula corvus-qt
brew uninstall --formula corvus-cli
brew uninstall --formula corvus-matrix
brew uninstall --formula corvus-irc
brew uninstall --formula corvus-xmpp
brew uninstall --formula corvus-gram
```

Optionally, remove the tap:

```bash
brew untap ada-h00k/corvus
```

Uninstalling the application does not necessarily remove its user data or preferences.

## Troubleshooting

### Homebrew cannot find a package

Update Homebrew and verify that the tap is installed:

```bash
brew update
brew tap
brew info --cask ada-h00k/corvus/corvus
brew info --cask ada-h00k/corvus/corvus-qt
brew info --cask ada-h00k/corvus/corvus-cli
brew info --cask ada-h00k/corvus/corvus-matrix
brew info --cask ada-h00k/corvus/corvus-irc
brew info --cask ada-h00k/corvus/corvus-xmpp
brew info --cask ada-h00k/corvus/corvus-gram
brew info --formula ada-h00k/corvus/corvus-qt
brew info --formula ada-h00k/corvus/corvus-cli
brew info --formula ada-h00k/corvus/corvus-matrix
brew info --formula ada-h00k/corvus/corvus-irc
brew info --formula ada-h00k/corvus/corvus-xmpp
brew info --formula ada-h00k/corvus/corvus-gram
```

### An installed version is outdated

Refresh the tap and upgrade the relevant Cask or Formula. When no newer version is available, check the [Corvus releases](https://github.com/ada-h00k/Corvus/releases), [corvus-cli releases](https://github.com/ada-h00k/corvus-cli/releases), [corvus-matrix releases](https://github.com/ada-h00k/corvus-matrix/releases), [corvus-irc releases](https://github.com/ada-h00k/corvus-irc/releases), [corvus-xmpp releases](https://github.com/ada-h00k/corvus-xmpp/releases), [corvus-gram releases](https://github.com/ada-h00k/corvus-gram/releases), and the tap's [GitHub Actions](https://github.com/ada-h00k/homebrew-corvus/actions) for update failures.

### Compatibility

The Corvus, Corvus Qt, `corvus-cli`, `corvus-matrix`, `corvus-irc`, `corvus-xmpp` and `corvus-gram` packages require Apple Silicon (ARM64). Intel Macs are not supported by these packages.

## Links

- [Corvus application](https://github.com/ada-h00k/Corvus)
- [corvus-cli backend](https://github.com/ada-h00k/corvus-cli)
- [corvus-matrix backend](https://github.com/ada-h00k/corvus-matrix)
- [corvus-irc backend](https://github.com/ada-h00k/corvus-irc)
- [corvus-xmpp backend](https://github.com/ada-h00k/corvus-xmpp)
- [corvus-gram backend](https://github.com/ada-h00k/corvus-gram)
- [Corvus releases](https://github.com/ada-h00k/Corvus/releases)
- [corvus-cli releases](https://github.com/ada-h00k/corvus-cli/releases)
- [corvus-matrix releases](https://github.com/ada-h00k/corvus-matrix/releases)
- [corvus-irc releases](https://github.com/ada-h00k/corvus-irc/releases)
- [corvus-xmpp releases](https://github.com/ada-h00k/corvus-xmpp/releases)
- [corvus-gram releases](https://github.com/ada-h00k/corvus-gram/releases)
- [Homebrew](https://brew.sh/)
- [Homebrew Formula documentation](https://docs.brew.sh/Formula-Cookbook)
- [Homebrew Cask documentation](https://docs.brew.sh/Cask-Cookbook)

## License

See the [Corvus repository](https://github.com/ada-h00k/Corvus), [corvus-cli repository](https://github.com/ada-h00k/corvus-cli), [corvus-matrix repository](https://github.com/ada-h00k/corvus-matrix), [corvus-irc repository](https://github.com/ada-h00k/corvus-irc), [corvus-xmpp repository](https://github.com/ada-h00k/corvus-xmpp), and [corvus-gram repository](https://github.com/ada-h00k/corvus-gram) for their respective licenses.
