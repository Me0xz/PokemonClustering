@echo off
echo 🚀 Starte Erstellung der Projektstruktur...

REM === Ordnerstruktur erstellen ===
echo 📁 Erstelle Ordner: config
mkdir config

echo 📁 Erstelle Ordner: src\data
mkdir src\data

echo 📁 Erstelle Ordner: src\model
mkdir src\model

echo 📁 Erstelle Ordner: src\inference
mkdir src\inference

echo 📁 Erstelle Ordner: src\utils
mkdir src\utils

echo 📁 Erstelle Ordner: pipelines
mkdir pipelines

echo 📁 Erstelle Ordner: analysis
mkdir analysis

echo 📁 Erstelle Ordner: great_expectations
mkdir great_expectations

REM === Dateien erstellen ===
echo 📝 Erstelle Datei: config\config.yaml
echo defaults: > config\config.yaml

echo 📝 Erstelle Datei: README.md
echo # Projektbeschreibung > README.md

echo 📝 Erstelle Datei: pipelines\run_training_pipeline.bat
echo @echo off > pipelines\run_training_pipeline.bat

echo 📝 Erstelle Datei: pipelines\run_inference_pipeline.bat
echo @echo off > pipelines\run_inference_pipeline.bat

echo 📝 Erstelle Datei: analysis\model_selection.py
echo "# Model Selection Script" > analysis\model_selection.py

REM === Fertig ===
echo ✅ Projektstruktur erfolgreich erstellt!
pause
