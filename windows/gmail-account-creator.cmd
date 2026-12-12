@echo off
rem Lanzador Windows para Python 3.11+ (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0gmail-account-creator.ps1" %*
exit /b %ERRORLEVEL%
