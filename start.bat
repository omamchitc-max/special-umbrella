@echo off
chcp 65001 >nul
title Sova — сервер
node "%~dp0sova.js"
pause
