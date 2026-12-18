#!/bin/sh
# Textural - compilation locale du VST3 (macOS). Prerequis : Xcode (outils en ligne de commande), CMake 3.22+, Git.
cd "$(dirname "$0")"
OPT=""; [ -f JUCE/CMakeLists.txt ] && OPT="-DFETCHCONTENT_SOURCE_DIR_JUCE=$PWD/JUCE"
cmake -S . -B build -G Xcode -DCMAKE_OSX_ARCHITECTURES="arm64;x86_64" $OPT && \
cmake --build build --config Release --target Textural_VST3 && \
echo "Done : build/Textural_artefacts/Release/VST3/Textural.vst3"
