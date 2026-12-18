@echo off
rem Textural - compilation locale du VST3 (Windows)
rem Prerequis : Visual Studio 2022 (charge "Developpement Desktop en C++"), CMake 3.22+, Git.
rem Si un dossier JUCE (version 8.0.15) est place a cote de ce fichier, il est utilise sans telechargement.
cd /d "%~dp0"
set JUCEOPT=
if exist "%~dp0JUCE\CMakeLists.txt" set JUCEOPT=-DFETCHCONTENT_SOURCE_DIR_JUCE="%~dp0JUCE"
cmake -S . -B build -G "Visual Studio 17 2022" -A x64 %JUCEOPT%
if errorlevel 1 goto err
cmake --build build --config Release --target Textural_VST3
if errorlevel 1 goto err
echo.
echo Done : build\Textural_artefacts\Release\VST3\Textural.vst3
pause
exit /b 0
:err
echo.
echo ECHEC de la compilation.
pause
exit /b 1
