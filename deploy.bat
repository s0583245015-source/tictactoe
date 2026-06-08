@echo off
echo ========================================
echo   העלאת איקס עיגול לאינטרנט
echo ========================================
echo.
echo שלב 1: כניסה ל-Firebase...
firebase login
echo.
echo שלב 2: מעלה את הקבצים...
firebase deploy --only hosting
echo.
echo ========================================
echo   הושלם! האתר שלך פעיל ב:
echo   https://tictactoe-game-ac59d.web.app
echo ========================================
pause
