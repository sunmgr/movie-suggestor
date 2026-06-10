#!/bin/bash

set -e

mkdir -p "$HOME/.streamlit"

cat > "$HOME/.streamlit/config.toml" << EOF
[server]
headless = true
enableCORS = false
port = ${PORT:-8501}

[theme]
base = "light"
EOF
