; "Ngoc Rong Offline.exe": mở game bằng Java đi kèm. Đường dẫn để tương đối, tính từ thư mục cài.
Unicode true
Name "Ngọc Rồng Offline"
OutFile "Ngoc Rong Offline.exe"
Icon "nro.ico"
RequestExecutionLevel user
SilentInstall silent
ManifestDPIAware true
Section
  SetOutPath "$EXEDIR"
  ClearErrors
  Exec '"$EXEDIR\runtime\bin\javaw.exe" -Xmx1g -Dfile.encoding=ISO_8859_1 -Dnro.jar=app\game.jar -cp "app\window.jar;app\freej2me_plus.jar" NgocRong'
  IfErrors 0 +2
    MessageBox MB_ICONSTOP "Không mở được game. Cài lại bằng NgocRongOffline-Windows.exe." /SD IDOK
SectionEnd
