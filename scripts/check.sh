#!/usr/bin/env bash
# The same check as CI. Nothing to install, no network.
set -euo pipefail
cd "$(dirname "$0")/.."

node --test test/*.mjs
