@echo off
title Install the Fuuz Allen-Bradley ControlLogix (EtherNet/IP) simulator
powershell.exe -NoProfile -ExecutionPolicy Bypass -Command "& ([scriptblock]::Create((irm 'https://github.com/Fuuz-Marketplace/fuuz-simulators/releases/latest/download/install.ps1'))) -Sim enip-logix"
if errorlevel 1 pause
