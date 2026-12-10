@echo off
chcp 65001 >nul
title ERP Lite - 服务端（请勿关闭此窗口）
cd /d "%~dp0"

echo.
echo   ============================================
echo    ERP Lite  轻量企业管理系统
echo   ============================================
echo.
echo   正在启动服务，请稍候...
echo   首次登录默认账户：admin / admin123（登录后请立即改密）
echo.

powershell -NoProfile -Command "Start-Sleep -Seconds 3; Start-Process 'http://127.0.0.1:8000'" >nul 2>&1

ERP-Lite.exe

echo.
echo   服务已停止。
pause
