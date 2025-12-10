@echo off
mkdir C:\project3\file_backup
xcopy "D:\MyFiles\Arsip" "C:\project3\file_backup" /E /I /Y
echo.
echo Backup Berhasil!
echo Verifikasi : isi folder backup :
dir C:\project3\file_backup
pause