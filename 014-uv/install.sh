#!/usr/bin/env bash
set -euo pipefail

if ! command -v uv >/dev/null 2>&1; then
    if ! command -v brew >/dev/null 2>&1; then
        echo "Homebrew is required to install uv." >&2
        exit 1
    fi

    echo "Installing uv..."
    brew install -q --no-ask uv
fi

if ! command -v uv >/dev/null 2>&1; then
    echo "uv installation failed: uv is not available in PATH." >&2
    exit 1
fi

echo "uv installation completed."