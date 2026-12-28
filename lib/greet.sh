#!/bin/sh
# Prints a greeting for the given name.
greet() {
  if [ "${1-}" = "--plain" ]; then
    printf 'Hello, %s\n' "${2:-world}"
    return
  fi
  printf 'Hello, %s!\n' "${1:-world}"
}
