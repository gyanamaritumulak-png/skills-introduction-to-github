@echo off
start "RHIAN TV BACKEND (4000)" cmd /k "cd /d C:\Users\RhianTv\Documents\rhianTV-casino && node server/index.js"
start "RHIAN TV FRONTEND (3000)" cmd /k "cd /d C:\Users\RhianTv\Documents\rhianTV-casino && npx next dev -p 3000"
timeout /t 4 >nul
start http://localhost:3000/
