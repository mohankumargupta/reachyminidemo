set shell := ["sh", "-c"]
set windows-shell := ["powershell", "-c"]

_main:
    @just --list


sim:
    uv run reachy-mini-daemon --sim