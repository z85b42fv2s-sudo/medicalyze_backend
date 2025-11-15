@echo off
echo =====================================================
echo 🚀 Avvio automatico Medical AI Backend
echo =====================================================

:: Spostati nella cartella del progetto
cd /d "%~dp0"

:: Attiva l'ambiente virtuale
echo Attivazione ambiente virtuale...
call ./.venv/Scripts/activate
:: Avvia il backend FastAPI
echo Avvio server API su http://127.0.0.1:8000 ...
uvicorn main:app --reload

pause
 


 
