@echo off
echo Installing PyInstaller (jodi na thake)...
pip install pyinstaller
echo Building EXE...
pyinstaller --noconfirm --onefile --windowed --name FB_Live_Loop_Streamer fb_live_loop_streamer.py
echo.
echo Done! EXE: dist\FB_Live_Loop_Streamer.exe
echo Note: ffmpeg alada install thakte hobe (https://ffmpeg.org/download.html)
pause
