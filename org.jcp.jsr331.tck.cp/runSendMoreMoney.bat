set CLASS_NAME=org.jcp.jsr331.samples.SendMoreMoney
set SOLVER=CONSTRAINER
rem set SOLVER=CHOCO
rem set SOLVER=JSETL
rem set SOLVER=SUGAR
set SOLVER=SSC
cd %~dp0
call run
pause