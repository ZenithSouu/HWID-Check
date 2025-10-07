@echo off
for /f "skip=1" %%i in ('wmic csproduct get uuid') do (
    set HWID=%%i
    goto :show
)
:show
echo HWID: %HWID%
pause
