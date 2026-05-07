@echo off
title 账单计算器服务器
cd /d "%~dp0"
echo.
echo  启动账单计算器服务器...
echo.
node server.js
pause
