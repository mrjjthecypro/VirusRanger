#!/bin/bash
echo "Building Virus Ranger AV for Linux..."

# Install requirements
pip3 install -r requirements.txt
pip3 install pyinstaller

# Run PyInstaller
python3 -m PyInstaller --noconfirm --onedir --console --add-data "virus_ranger/engine/signatures:virus_ranger/engine/signatures" --name "Virus Ranger" main.py

echo "Build complete. Check the 'dist' folder."
