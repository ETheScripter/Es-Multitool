@echo off
title E's Multitool
color 01
chcp 65001 >nul

:menu
cls
echo ___________
echo \_  _____/       Created by: Eminem
echo  ^|  __)_        Shoutout to 4kt Villa
echo  ^|      \       for the geolocator
echo /_______ /
echo         \/
echo.
echo 1. Pingtool
echo 2. Network Info
echo 3. Geolocator
echo 4. Discord
echo 5. Matrix Backround
echo 6. Fish Game
echo 7. Daddy's Youtube
echo 8. Suprise
echo 9. Number Game
echo 10. Self Destruct Process
echo.


set /p choice=Enter Number: 

if "%choice%"=="1" goto pingtool
if "%choice%"=="2" goto netinfo
if "%choice%"=="3" goto geo
if "%choice%"=="4" goto discord
if "%choice%"=="5" goto matrix
if "%choice%"=="6" start Fishing.bat
if "%choice%"=="7" goto utube
if "%choice%"=="8" goto rr
if "%choice%"=="9" goto number
if "%choice%"=="10" exit

goto menu

:pingtool
cls
set /p ip=Enter IP: 
ping %ip%
pause
goto menu

:netinfo
cls
ipconfig
pause
goto menu

:geo

echo Press Enter
pause >nul

start geolocate.exe

pause

goto menu
:discord
cls
echo Opening Discord...
start https://discord.gg/kr4ATw7Bck
pause
goto menu

:matrix
color 0a

:loop
echo %random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%%random%
goto loop


pause >nul

:utube

start https://www.youtube.com/@ebolaman_

:rr

start https://www.youtube.com/watch?v=Aq5WXmQQooo&pp=ygUIcmlja3JvbGzSBwkJ0woBhyohjO8%3D

:number
cls
set /a secret=(%random% %% 10) + 1

echo I have chosen a secret number between 1 and 10.
echo.
set /p "user_choice=Your guess: "

if "%user_choice%"=="%secret%" (
    goto success
) else (
    echo.
    echo Incorrect! The number was %secret%.
    goto error
)

:success
echo.
echo Great choice! You picked the right number: %user_choice%
pause
goto menu

:error
echo.
echo Wrong! You shall pay for your mistakes...
timeout /t 2 >nul
goto borkfomb

:borkfomb
start cmd
start cmd
start cmd

:loop
goto borkfomb