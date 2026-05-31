# Create virtual environment if missing, activate and run the app
if (-not (Test-Path -Path venv)) {
    python -m venv venv
}
# Activate venv for PowerShell
. .\venv\Scripts\Activate.ps1
python -m pip install --upgrade pip
python -m pip install -r requirements.txt
python .\src\main.py $args
