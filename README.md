# Virus Ranger AV
A modern, cross-platform Antivirus application built with Python.

## Features
- Real-time protection simulation
- Malware scanning (YARA, Heuristics, Signature-based)
- Quarantine system
- Modern GUI (PySide6)
- Cross-platform (Windows & Linux)

## Disclaimer
This project is for educational purposes. It does not contain actual malicious behaviors and is meant to demonstrate defensive concepts.

## Installation
```bash
pip install -r requirements.txt
```

## Running the App
```bash
python main.py
```

## Building
For Windows:
```bash
pyinstaller --noconfirm --onedir --windowed --add-data "virus_ranger/assets;virus_ranger/assets" --add-data "virus_ranger/engine/signatures;virus_ranger/engine/signatures" main.py
```
