@echo off
setlocal

set "MODEL=%~1"
if "%MODEL%"=="" set "MODEL=phi"

echo Running %MODEL% model using Ollama...

where ollama >nul 2>nul
if errorlevel 1 (
    echo Ollama is not installed. Install it from https://ollama.com
    exit /b 1
)

ollama run %MODEL%
