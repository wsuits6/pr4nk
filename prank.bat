@echo off
color 0a

:: Set the title for the Command Prompt window
title Hsociety Matrix

:: Create the matrix effect
:start
cls
echo.
echo                  Hsociety
echo.
:: Create random numbers to simulate a matrix effect
for /L %%i in (1,1,100) do (
    set /a rand=%random% %% 2
    if %rand%==0 (
        echo %random% %random% %random% %random% %random% %random% %random%
    ) else (
        echo %random% %random% %random% %random% %random%
    )
)
echo.
:: Repeat the loop to simulate continuous matrix
goto start