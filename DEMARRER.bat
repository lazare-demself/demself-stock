@echo off
chcp 65001 >nul
title Demself Stock - Demarrage local
cd /d "%~dp0"
echo ========================================
echo       DEMSELF STOCK - LOCAL
echo ========================================
where node >nul 2>nul
if errorlevel 1 (
  echo Node.js est introuvable. Installez la version LTS depuis https://nodejs.org/ puis relancez ce fichier.
  pause
  exit /b 1
)
if not exist node_modules (
  echo Installation des dependances...
  call npm install
  if errorlevel 1 ( echo Echec de npm install. & pause & exit /b 1 )
)
echo Demarrage de Demself Stock...
call npm run dev
pause
