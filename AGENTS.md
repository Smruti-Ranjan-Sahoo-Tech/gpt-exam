# AGENTS.md

This repository is for simple CLI automation around local AI models using Ollama.

Goals:
- Create small, readable cross-platform scripts.
- Support both Windows (`.bat`) and Unix-like shells (`.sh`) when practical.
- Default to lightweight local model workflows such as `ollama run phi`.
- Keep setup friction low and fail clearly when dependencies are missing.

Preferences:
- Favor minimal scripts over heavy frameworks.
- Accept an optional model name argument when it improves reuse.
- Keep commands terminal-first and beginner-friendly.
