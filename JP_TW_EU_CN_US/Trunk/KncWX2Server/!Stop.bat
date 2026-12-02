@echo off
echo Mematikan semua server Elsword...
taskkill /F /IM CenterServer.exe 2>nul
taskkill /F /IM LoginServer.exe 2>nul
taskkill /F /IM ChannelServer.exe 2>nul
taskkill /F /IM GameServer.exe 2>nul
taskkill /F /IM GlobalServer.exe 2>nul
echo Selesai.
