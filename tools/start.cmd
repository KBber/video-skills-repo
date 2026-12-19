@echo off
setlocal
pushd "%~dp0.." || exit /b 1
if not exist "tools/validate_skills.py" exit /b 2
python tools/validate_skills.py || exit /b 1
popd
exit /b 0
