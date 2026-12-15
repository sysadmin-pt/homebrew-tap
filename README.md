# sysadmin-pt Homebrew tap

```sh
brew tap sysadmin-pt/tap
brew trust --cask sysadmin-pt/tap/pesto
brew install --cask sysadmin-pt/tap/pesto
```

| Cask | Description |
|---|---|
| `pesto` | [Pesto](https://github.com/sysadmin-pt/pesto-app), a Kubernetes desktop app for macOS (Apple Silicon) |

Homebrew only loads casks from taps outside its own after you trust them, which is what `brew trust` does.

New Pesto releases update the cask automatically.
