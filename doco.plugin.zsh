# doco.plugin.zsh

doco() {
  if [[ "$1" == "cycle" ]]; then
    if [[ -z "$2" ]]; then
      docker compose down
      docker compose up -d
      docker compose logs -f
    else
      docker compose down "$2"
      docker compose up -d "$2"
      docker compose logs -f "$2"
    fi
  else
    docker compose "$@"
  fi
}

# (Optional) If you want `doco` to show up in completion lists as a command name:
#compdef _doco doco
