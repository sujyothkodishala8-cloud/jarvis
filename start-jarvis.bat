@echo off
title J.A.R.V.I.S
cd /d "%~dp0"
python serve.py
if errorlevel 1 pause
