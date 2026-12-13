set CLASS_NAME=org.jcp.jsr331.scheduler.samples.ScheduleActivitiesBudget
set SOLVER=CONSTRAINER
rem set SOLVER=SUGAR
rem set SOLVER=JSETL
set SOLVER=SSC
cd %~dp0
call run
pause