#!/bin/bash

THEME_DIR="/usr/share/notepadqq/editor/libs/codemirror/theme"
THEME_FILE="eha-notepadqq-dark.css"

if [ ! -d "$THEME_DIR" ]; then
  echo "Notepadqq theme directory not found: $THEME_DIR" >&2
  exit 1
fi

sudo cp "$THEME_FILE" "$THEME_DIR/"
sudo chown root:root "$THEME_DIR/$THEME_FILE"
sudo chmod 655 "$THEME_DIR/$THEME_FILE"
