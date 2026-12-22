#!/bin/bash
cd "$(dirname "$0")"
python3 _tools/morning.py
read -r -p "Press Enter to close."
