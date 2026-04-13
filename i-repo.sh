#!/bin/bash

set -e

MODEL="${1:-phi}"

echo "Running ${MODEL} model using Ollama..."

if ! command -v ollama >/dev/null 2>&1
then
    echo "Ollama is not installed. Install it from https://ollama.com"
    exit 1
fi

ollama run "$MODEL"
