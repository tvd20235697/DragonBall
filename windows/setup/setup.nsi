; Bộ cài cho riêng người dùng đang đăng nhập, không hỏi quyền quản trị.
Unicode true
!include MUI2.nsh
Name "Ngọc Rồng Offline"
OutFile "NgocRongOffline-Windows.exe"
RequestExecutionLevel user
ManifestDPIAware true
SetCompressor zlib
!define GO "Software\Microsoft\Windows\CurrentVersion\Uninstall\DragonBallOffline"
InstallDir ""
!define MUI_ICON "nro.ico"
!define MUI_UNICON "nro.ico"
!define MUI_FINISHPAGE_RUN "$INSTDIR\Ngoc Rong Offline.exe"
!define MUI_FINISHPAGE_RUN_TEXT "Chơi luôn"
!insertmacro MUI_PAGE_INSTFILES
!insertmacro MUI_PAGE_FINISH
!insertmacro MUI_UNPAGE_CONFIRM
!insertmacro MUI_UNPAGE_INSTFILES
!insertmacro MUI_LANGUAGE "Vietnamese"

; Java không mở được từ thư mục có chữ ngoài ASCII (tên người dùng có dấu): khi đó cài ra ổ hệ thống
Function .onInit
  StrCmp $INSTDIR "" 0 xong
  StrCpy $INSTDIR "$LOCALAPPDATA\Programs\DragonBallOffline"
  StrCpy $0 0
  lap:
    StrCpy $1 $INSTDIR 1 $0
    StrCmp $1 "" xong
    System::Call '*(&w2 r1)p.r2' ; 2 chỗ: chữ và ký tự kết thúc
    System::Call '*$2(&i2 .r3)'
    System::Free $2
    IntCmp $3 127 0 0 lech
    IntOp $0 $0 + 1
    Goto lap
  lech:
    StrCpy $1 "$WINDIR" 2
    StrCpy $INSTDIR "$1\Games\DragonBallOffline"
  xong:
FunctionEnd

Function DongGame
  ; javaw đang chạy thì khoá file: chờ người dùng đóng game
  thu:
  IfFileExists "$INSTDIR\app\game.jar" 0 ra
  ClearErrors
  Rename "$INSTDIR\app\game.jar" "$INSTDIR\app\game.jar.cu"
  IfErrors 0 mo
    MessageBox MB_RETRYCANCEL|MB_ICONEXCLAMATION "Game đang mở. Đóng game rồi bấm Thử lại." /SD IDCANCEL IDRETRY thu
    Abort
  mo:
  RMDir /r "$INSTDIR\app"
  RMDir /r "$INSTDIR\runtime"
  ra:
FunctionEnd

Section
  Call DongGame
  SetOutPath "$INSTDIR"
  File "Ngoc Rong Offline.exe"
  File /r app
  File /r runtime
  WriteUninstaller "$INSTDIR\Go cai dat.exe"
  CreateShortcut "$DESKTOP\Ngọc Rồng Offline.lnk" "$INSTDIR\Ngoc Rong Offline.exe"
  CreateShortcut "$SMPROGRAMS\Ngọc Rồng Offline.lnk" "$INSTDIR\Ngoc Rong Offline.exe"
  WriteRegStr HKCU "${GO}" "DisplayName" "Ngọc Rồng Offline"
  WriteRegStr HKCU "${GO}" "DisplayVersion" "${SO}"
  WriteRegStr HKCU "${GO}" "DisplayIcon" "$INSTDIR\Ngoc Rong Offline.exe"
  WriteRegStr HKCU "${GO}" "UninstallString" '"$INSTDIR\Go cai dat.exe"'
  WriteRegDWORD HKCU "${GO}" "NoModify" 1
  WriteRegDWORD HKCU "${GO}" "NoRepair" 1
SectionEnd

Section Uninstall
  ; nhân vật ở %APPDATA%\DragonBallOffline: giữ lại
  RMDir /r "$INSTDIR\app"
  RMDir /r "$INSTDIR\runtime"
  Delete "$INSTDIR\Ngoc Rong Offline.exe"
  Delete "$INSTDIR\Go cai dat.exe"
  RMDir "$INSTDIR"
  Delete "$DESKTOP\Ngọc Rồng Offline.lnk"
  Delete "$SMPROGRAMS\Ngọc Rồng Offline.lnk"
  DeleteRegKey HKCU "${GO}"
SectionEnd
