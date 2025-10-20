#!/bin/bash
# Simple script to run the MCP server

cd "$(dirname "$0")"
source venv/bin/activate
PYTHONPATH=. python src/server/main.py
