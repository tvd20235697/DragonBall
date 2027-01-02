# Build the iOS app (iOS 15+, arm64) on Windows, no Mac or Xcode needed. The .ipa is unsigned: Sideloadly / AltStore sign it.
#   J2ME jar -> TeaVM -> game.js;  ios\shell\main.m + net.c -> clang + ld64.lld -> arm64 executable;  both packed into the .ipa
# Needs: JDK 17, Maven (first run only, downloads TeaVM), Python with Pillow, and LLVM for Windows (clang and ld64.lld).
# LLVM does not have to be installed: msiexec /a LLVM-<version>-win64.msi /qn TARGETDIR=<repo>\build\ios\llvm
# Run build_j2me.ps1 first. See ios\README.md.
param(
    [string]$Jar = "",
    # Game APK, source of the x3 images (the jar only has x1)
    [string]$Apk = "",
    [string]$OutIpa = "",
    # Folder with clang.exe and ld64.lld.exe
    [string]$Llvm = "",
    [string]$JavaHome = $env:JAVA_HOME,
    [string]$Mvn = "mvn"
)

$ErrorActionPreference = "Stop"
$RepoRoot = Split-Path -Parent $PSScriptRoot
$IosDir = Join-Path $RepoRoot "ios"
$WorkDir = Join-Path $RepoRoot "build\ios"
if (-not $Jar) { $Jar = Join-Path $RepoRoot "build\j2me\dist\NgocRongOffline.jar" }
if (-not $Apk) { $Apk = Join-Path $RepoRoot "build\Ngoc.Rong.Offline_mod.apk" }
if (-not $OutIpa) { $OutIpa = Join-Path $RepoRoot "build\NgocRongOffline.ipa" }
if (-not $Llvm) { $Llvm = Join-Path $WorkDir "llvm\LLVM\bin" }

if ([string]::IsNullOrWhiteSpace($JavaHome)) { throw "JDK 17 path is missing. Pass -JavaHome <path> or set JAVA_HOME." }
$Java = Join-Path $JavaHome "bin\java.exe"
$Javac = Join-Path $JavaHome "bin\javac.exe"
$Clang = Join-Path $Llvm "clang.exe"
$Lld = Join-Path $Llvm "ld64.lld.exe"
if (-not (Test-Path $Jar)) { throw "J2ME jar not found: $Jar. Run build_j2me.ps1 or pass -Jar <path>." }
if (-not (Test-Path $Apk)) { throw "APK not found: $Apk. Download it from the Releases page or pass -Apk <path>." }
if (-not (Test-Path $Javac)) { throw "javac not found: $Javac" }
if (-not (Test-Path $Clang) -or -not (Test-Path $Lld)) { throw "clang.exe / ld64.lld.exe not found in $Llvm. Pass -Llvm <path>." }
$Jar = (Resolve-Path $Jar).Path
$Apk = (Resolve-Path $Apk).Path

$TeaDir = Join-Path $WorkDir "teavm"
$ToolCls = Join-Path $WorkDir "tool"
$ShimCls = Join-Path $WorkDir "shim"
$GameCls = Join-Path $WorkDir "game_cls"
$WwwDir = Join-Path $WorkDir "www"
$ObjDir = Join-Path $WorkDir "obj"
New-Item -ItemType Directory -Force -Path $ToolCls, $ShimCls, $GameCls, $WwwDir, $ObjDir | Out-Null

if (-not (Test-Path (Join-Path $TeaDir "teavm-tooling-*.jar"))) {
    Write-Host "[0/4] Downloading TeaVM..."
    & $Mvn -q -f (Join-Path $IosDir "web\pom.xml") "-Dmaven.repo.local=$(Join-Path $WorkDir 'm2')" dependency:copy-dependencies "-DoutputDirectory=$TeaDir"
    if ($LASTEXITCODE -ne 0) { throw "maven failed ($LASTEXITCODE)" }
}
$teaJars = Get-ChildItem $TeaDir -Filter *.jar
$TeaCp = ($teaJars | ForEach-Object { $_.FullName }) -join ";"
$JsoJar = ($teaJars | Where-Object { $_.Name -match '^teavm-jso-\d' } | Select-Object -First 1).FullName

Write-Host "[1/4] Compiling the J2ME layer for iOS..."
& $Javac -nowarn -encoding UTF-8 -cp $TeaCp -d $ToolCls (Join-Path $IosDir "tool\IosBuild.java") (Join-Path $IosDir "tool\PanelShift.java")
if ($LASTEXITCODE -ne 0) { throw "javac IosBuild failed ($LASTEXITCODE)" }
$shimSrc = Get-ChildItem (Join-Path $IosDir "web\src") -Recurse -Filter *.java | ForEach-Object { $_.FullName }
& $Javac -nowarn --release 8 -encoding UTF-8 -cp "$JsoJar;$Jar" -d $ShimCls $shimSrc
if ($LASTEXITCODE -ne 0) { throw "javac ios\web\src failed ($LASTEXITCODE)" }

Write-Host "[2/4] Converting the game to JavaScript and packing resources..."
& $Java "-Dstdout.encoding=UTF-8" -Xmx3g -cp "$ToolCls;$TeaCp" IosBuild $Jar $ShimCls $GameCls $WwwDir $TeaDir
if ($LASTEXITCODE -ne 0) { throw "IosBuild failed ($LASTEXITCODE)" }
Copy-Item (Join-Path $IosDir "web\www\*") $WwwDir -Force
python -X utf8 (Join-Path $IosDir "tool\pack_assets.py") --jar $Jar --apk $Apk --assets (Join-Path $IosDir "assets") --out $WwwDir
if ($LASTEXITCODE -ne 0) { throw "pack_assets.py failed ($LASTEXITCODE)" }

Write-Host "[3/4] Compiling the iOS app (arm64)..."
$exe = Join-Path $ObjDir "NgocRongOffline"
$clangArgs = @("-target", "arm64-apple-ios15.0", "-Os", "-Wall", "-Wextra", "-Werror", "-Wno-unused-parameter", "-fno-objc-arc", "-fno-stack-protector", "-DNO_APPLE_SDK")
$objs = foreach ($src in "main.m", "net.c") {
    $obj = Join-Path $ObjDir "$src.o"
    & $Clang @clangArgs -c (Join-Path $IosDir "shell\$src") -o $obj
    if ($LASTEXITCODE -ne 0) { throw "clang failed on $src ($LASTEXITCODE)" }
    $obj
}
$tbd = Get-ChildItem (Join-Path $IosDir "shell\tbd") -Filter *.tbd | ForEach-Object { $_.FullName }
& $Lld -arch arm64 -platform_version ios 15.0 18.0 -headerpad 0x1000 -adhoc_codesign -o $exe $objs $tbd
if ($LASTEXITCODE -ne 0) { throw "ld64.lld failed ($LASTEXITCODE)" }

Write-Host "[4/4] Packing the .ipa..."
python -X utf8 (Join-Path $IosDir "tool\pack_ipa.py") --exe $exe --www $WwwDir --jar $Jar --out $OutIpa
if ($LASTEXITCODE -ne 0) { throw "pack_ipa.py failed ($LASTEXITCODE)" }
