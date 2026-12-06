#!/usr/bin/env python3
"""Normalize legacy AI/provider labels in all text assets before packaging."""
from pathlib import Path
import re

root = Path(__file__).resolve().parent / "src" / "main"
rules = [
    (r"Setup\s+Gemini\s+API\s+Keys", "Setup OpenRouter API Keys"),
    (r"Gemini\s+API\s+Keys", "OpenRouter API Keys"),
    (r"Gemini\s+API\s+Key", "OpenRouter API Key"),
    (r"Gemini\s+API", "OpenRouter API"),
    (r"Ask\s+RaiRin", "Ask Renz"),
    (r"ASK\s+RAIRIN", "ASK RENZ"),
    (r"(?:Ask\s+)?RaiRin\s+is\s+thinking", "Renz is thinking"),
    (r"(?:Ask\s+)?Renz\s+is\s+thinking", "Renz is thinking"),
]
for path in root.rglob("*"):
    if not path.is_file():
        continue
    try:
        original = path.read_text(encoding="utf-8")
    except (UnicodeDecodeError, OSError):
        continue
    updated = original
    for pattern, replacement in rules:
        updated = re.sub(pattern, replacement, updated, flags=re.IGNORECASE)
    if updated != original:
        path.write_text(updated, encoding="utf-8")
        print("Updated legacy AI label:", path.relative_to(root))
