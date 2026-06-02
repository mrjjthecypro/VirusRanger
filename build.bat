@echo off
echo Building Virus Ranger AV for Windows...
echo Installing requirements...
pip install -r requirements.txt
pip install pyinstaller

echo Running PyInstaller...
python -m PyInstaller --noconfirm --onedir --windowed --add-data "virus_ranger/engine/signatures;virus_ranger/engine/signatures" --name "Virus Ranger" main.py

echo Build complete. Check the 'dist' folder.
