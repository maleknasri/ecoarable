@echo off
cd /d "%~dp0"
echo.
echo ========================================
echo   EcoArabe - Demarrage du serveur
echo ========================================
echo.
echo Option 1 : Serveur PHP integre (port 8000)
echo   Ouvrez dans le navigateur : http://127.0.0.1:8000
echo.
echo Appuyez sur Ctrl+C pour arreter le serveur.
echo ========================================
echo.
php -S 127.0.0.1:8000 -t public
pause
