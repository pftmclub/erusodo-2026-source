@echo off
REM Elsword server launcher - urutan penting!
REM Center dulu (yang lain connect ke dia), GameServer terakhir.
REM Exe = <Proj>\<Proj>.exe (deploy dari Release_US habis tiap rebuild).
REM CWD = project root (config_*_US_SERVICE.lua, *.dsn, lua ke-load dari situ).
REM Selalu jalan dari folder script ini, biar gak tergantung workdir pemanggil.
cd /d "%~dp0"

echo [1/5] CenterServer...
cd CenterServer
start /min "" CenterServer.exe US_SERVICE 0
cd ..
REM Center butuh ~30 detik untuk init penuh
timeout /t 35 /nobreak >nul

echo [2/5] LoginServer...
cd LoginServer
start /min "" LoginServer.exe US_SERVICE 0
cd ..
timeout /t 5 /nobreak >nul

echo [3/5] ChannelServer...
cd ChannelServer
start /min "" ChannelServer.exe US_SERVICE 0
cd ..
timeout /t 5 /nobreak >nul

echo [4/5] GlobalServer...
cd GlobalServer
start /min "" GlobalServer.exe US_SERVICE 0
cd ..
timeout /t 5 /nobreak >nul

echo [5/5] GameServer...
cd GameServer
start /min "" GameServer.exe US_SERVICE 0
cd ..

echo.
echo Semua server dijalankan. Tunggu ~40 detik sampai GameServer selesai init
echo (port 9300 listening) sebelum login dari client.
echo Cek port: netstat -ano ^| findstr ":9100 :9200 :9300 :9400 :9500"
