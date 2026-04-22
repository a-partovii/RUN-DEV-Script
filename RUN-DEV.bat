@echo off
title Run Dev Server
color 0A

REM # Get the directory of where this script is located
set "SCRIPT_DIR=%~dp0"

REM # Change current directory to the script's location
cd /d "%SCRIPT_DIR%"

echo ----------------------------------
echo Current Path: %CD%
echo Running command: npm run dev
echo ~
echo To run this command, make sure you are in the correct development path
echo and keep the terminal open until you want to finish.
echo ----------------------------------

REM # Execute the command
call npm run dev

pause