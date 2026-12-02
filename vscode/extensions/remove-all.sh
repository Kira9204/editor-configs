#!/usr/bin/env bash
while IFS= read -r extension; do
    code --uninstall-extension "$extension"
done < <(code --list-extensions)

