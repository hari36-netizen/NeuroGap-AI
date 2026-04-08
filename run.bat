@echo off
echo ====================================================
echo      Starting AI Research Intelligence Platform
echo ====================================================

echo Checking and installing dependencies...
pip install -r backend/requirements.txt

echo Starting the FastAPI application server...
start http://127.0.0.1:8000
python -m uvicorn backend.main:app --host 127.0.0.1 --port 8000

pause
