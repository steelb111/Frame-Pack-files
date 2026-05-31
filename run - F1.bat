@echo off

call environment.bat

cd %~dp0webui

"%DIR%\python\python.exe" demo_gradio_f1.py --server 127.0.0.1 --inbrowser

:done
pause