@echo off
powershell -NoProfile -Command "$s=(New-Object -ComObject WScript.Shell).CreateShortcut([Environment]::GetFolderPath(\x27Desktop\x27)+\x27\CyberIntel.lnk\x27);$s.TargetPath=\x27%~dp0Start CyberIntel.bat\x27;$s.WorkingDirectory=\x27%~dp0\x27;$s.IconLocation=\x27%~dp0icon.ico\x27;$s.WindowStyle=7;$s.Save()"
echo Desktop shortcut created. Double-click CyberIntel on your Desktop.
pause
