# doco (Oh My Zsh plugin)

Adds a `doco` helper for `docker compose`, plus completions (_Soon :tm:_).

## Usage
- `doco cycle [service]` — cycle the whole project (no service) or a single service.
- Otherwise, `doco <args>` behaves like `docker compose <args>` with native completion.

## Install
1. Copy to `${ZSH_CUSTOM:-~/.oh-my-zsh/custom}/plugins/doco`
2. In `~/.zshrc`, add `doco` to `plugins=(...)`
3. Reload shell.
