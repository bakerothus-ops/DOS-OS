@echo off
REM set it up
echo A> SET /P %CMD%=
REM main
:: This is the main entry point
if %CMD% == dir (
dir
)
if %CMD% == exit (
 exit
)
if %CMD% == open (
  start DOS-OS app.bat
)
goto :main
:: other stuff
exit
goto DOS-OS app.bat
goto :stuff
