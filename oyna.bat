@echo off
title Elmas Avi Sunucusu
echo Elmas Avi baslatiliyor...
cd /d "D:\GitProjeler\ElmasAvi"
start http://localhost:8080
python -m http.server 8080
pause
