#!/usr/bin/env bash
# Serve the site locally at http://localhost:4000
# Extra arguments are passed to jekyll, e.g. ./serve.sh --livereload
set -euo pipefail

cd "$(dirname "$0")"

# Keep the user's Ruby environment so sudo can find bundle (installed under ~/gems)
env_vars=("PATH=$PATH")
[[ -n "${GEM_HOME:-}" ]] && env_vars+=("GEM_HOME=$GEM_HOME")
[[ -n "${GEM_PATH:-}" ]] && env_vars+=("GEM_PATH=$GEM_PATH")

sudo env "${env_vars[@]}" bundle exec jekyll serve "$@"
