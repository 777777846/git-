# WSL / Docker learning workspace

Local environment setup scripts and config used to learn WSL, Docker and
AI-agent tooling.

## Contents

- `install_wsl.ps1` - installs WSL with Ubuntu and a DISM fallback.
- `setup.ps1` - enables WSL features and starts Docker Desktop.
- `docker_daemon.json` - local registry mirrors and proxy config.
- `alpine-wsl/` - Alpine WSL disk image (local only, not committed).
- `firecrawl/` - separate repo: web scraping service (not committed here).
- `open skll/` - separate repo: opencode skill packages (not committed here).
- `git2/` - separate repo: Python practice projects (not committed here).

Large installers (`*.appx`, `*.tar.gz`) and WSL disk images are kept out of
git. See `.gitignore`.
