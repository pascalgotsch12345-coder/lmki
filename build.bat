@echo off
cd /d "%~dp0"
if exist "C:\Program Files\Java\jdk-25.0.4.1\bin\java.exe" set "JAVA_HOME=C:\Program Files\Java\jdk-25.0.4.1"
call gradlew.bat build
if errorlevel 1 (echo BUILD FEHLGESCHLAGEN) else (echo Fertig: build\libs & explorer build\libs)
pause
