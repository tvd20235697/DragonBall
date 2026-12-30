param(
    [string]$BaseApk = ".\build\Ngoc.Rong.Offline_mod.apk",
    [string]$Jdk8 = $env:JAVA8_HOME,
    [string]$SdkDir = $env:J2ME_SDK_DIR,
    [string]$BytecodeViewerJar = $env:BYTECODE_VIEWER_JAR,
    [string]$OutDir = ".\build\j2me\dist",
    # Without the J2ME SDK: pass ProGuard and the CLDC/MIDP/JSR-75/JSR-135 jars (separated by ;) and any JDK 8-17 in -Jdk8
    [string]$ProguardJar = "",
    [string]$LibJars = "",
    [switch]$IncludeX3
)

$ErrorActionPreference = "Stop"
$RepoRoot = Split-Path -Parent $PSScriptRoot
$WorkDir = Join-Path $RepoRoot "build\j2me"
$SmaliGameDir = Join-Path $WorkDir "smali_game"
$GameDex = Join-Path $WorkDir "game_only.dex"
$D2jJar = Join-Path $WorkDir "game_d2j.jar"
$GameV47Jar = Join-Path $WorkDir "game_v47.jar"
$BridgeClsDir = Join-Path $WorkDir "bridge_cls"
$ModClsDir = Join-Path $WorkDir "mod_cls"
$AllClsDir = Join-Path $WorkDir "all_cls"
$PreverDir = Join-Path $WorkDir "preverified"

if (-not (Test-Path $BaseApk)) { throw "BaseApk not found: $BaseApk" }
if ([string]::IsNullOrWhiteSpace($Jdk8)) { throw "JDK 8 path is missing. Pass -Jdk8 <path> or set JAVA8_HOME." }
$UseProguard = [bool]$ProguardJar
if ($UseProguard -and -not $LibJars) { throw "-ProguardJar needs -LibJars (CLDC, MIDP, JSR-75 and JSR-135 jars separated by ;)." }
if (-not $UseProguard -and [string]::IsNullOrWhiteSpace($SdkDir)) { throw "J2ME SDK path is missing. Pass -SdkDir <path> or set J2ME_SDK_DIR." }
if ([string]::IsNullOrWhiteSpace($BytecodeViewerJar)) { throw "Bytecode-Viewer jar path is missing. Pass -BytecodeViewerJar <path> or set BYTECODE_VIEWER_JAR." }

$Javac = Join-Path $Jdk8 "bin\javac.exe"
$Java = Join-Path $Jdk8 "bin\java.exe"
if ($UseProguard) {
    $BootCp = $LibJars
} else {
    $Preverify = Join-Path $SdkDir "bin\preverify.exe"
    $SdkLib = Join-Path $SdkDir "lib"
    $BootCp = "$SdkLib\JSR139.jar;$SdkLib\midp20.jar;$SdkLib\JSR135.jar;$SdkLib\JSR75.jar;$SdkLib\JSR82.jar;$SdkLib\JSR184.jar;$SdkLib\wma20.jar"
}

if (-not (Test-Path $Javac)) { throw "JDK 8 javac not found: $Javac. Pass -Jdk8 <path> or set JAVA8_HOME." }
if (-not $UseProguard -and -not (Test-Path $Preverify)) { throw "J2ME SDK preverify.exe not found: $Preverify. Pass -SdkDir <path> or set J2ME_SDK_DIR." }
if (-not (Test-Path $BytecodeViewerJar)) { throw "Bytecode-Viewer jar (dex2jar+ASM) not found: $BytecodeViewerJar. Pass -BytecodeViewerJar <path> or set BYTECODE_VIEWER_JAR." }

foreach ($d in @($SmaliGameDir, $BridgeClsDir, $ModClsDir, $AllClsDir, $PreverDir)) {
    if (Test-Path $d) { Remove-Item -Recurse -Force $d }
    New-Item -ItemType Directory -Force -Path $d | Out-Null
}
New-Item -ItemType Directory -Force -Path $OutDir | Out-Null

Write-Host "[1/6] Assembling smali_c21 (main + x)..."
Copy-Item -Recurse -Force (Join-Path $RepoRoot "smali_c21\main") $SmaliGameDir
Copy-Item -Recurse -Force (Join-Path $RepoRoot "smali_c21\x") $SmaliGameDir
& $Java -jar (Join-Path $RepoRoot "tools\smali-2.5.2.jar") assemble $SmaliGameDir -o $GameDex
if ($LASTEXITCODE -ne 0) { throw "smali assemble failed ($LASTEXITCODE)" }

Write-Host "[2/6] Converting game DEX -> JAR via dex2jar..."
& $Java -cp $BytecodeViewerJar com.googlecode.dex2jar.tools.Dex2jarCmd -f -o $D2jJar $GameDex
if ($LASTEXITCODE -ne 0) { throw "dex2jar failed ($LASTEXITCODE)" }

Write-Host "[3/6] Lowering game bytecode to Java 1.3 + generating mod/XAccess.class..."
& $Javac -encoding UTF-8 -cp $BytecodeViewerJar -d $WorkDir (Join-Path $RepoRoot "tools\j2me\J2meLowerAndBridge.java")
if ($LASTEXITCODE -ne 0) { throw "javac J2meLowerAndBridge failed ($LASTEXITCODE)" }
& $Java -cp "$WorkDir;$BytecodeViewerJar" J2meLowerAndBridge $D2jJar $GameV47Jar $BridgeClsDir
if ($LASTEXITCODE -ne 0) { throw "J2meLowerAndBridge failed ($LASTEXITCODE)" }

Write-Host "[4/6] Compiling shared_src/mod and j2me_src/mod for CLDC 1.1 / MIDP 2.0..."
$SharedCls = Join-Path $WorkDir "shared_cls"
& (Join-Path $PSScriptRoot "build_shared.ps1") -BytecodeViewerJar $BytecodeViewerJar -GameJar $D2jJar -JavaHome $Jdk8 -ApiJars $BootCp -OutDir $SharedCls
$modSrc = Get-ChildItem (Join-Path $RepoRoot "j2me_src\mod") -Filter "*.java" | ForEach-Object { $_.FullName }
if ($UseProguard) {
    $ModRaw = Join-Path $WorkDir "mod_raw"
    if (Test-Path $ModRaw) { Remove-Item -Recurse -Force $ModRaw }
    New-Item -ItemType Directory -Force -Path $ModRaw | Out-Null
    & $Javac -nowarn -source 8 -target 8 -encoding UTF-8 -classpath "$GameV47Jar;$BridgeClsDir;$SharedCls;$BootCp" -d $ModRaw $modSrc
    if ($LASTEXITCODE -ne 0) { throw "javac j2me_src/mod failed ($LASTEXITCODE)" }
    $ToolCp = "${SharedCls}_work\tool;$BytecodeViewerJar"
    & $Java -cp $ToolCp SharedTool back $D2jJar $ModRaw $ModClsDir
    if ($LASTEXITCODE -ne 0) { throw "SharedTool back failed ($LASTEXITCODE)" }
    & $Java -cp $ToolCp SharedTool api $ModClsDir ($BootCp -split ";")
    if ($LASTEXITCODE -ne 0) { throw "j2me_src uses an API missing from CLDC/MIDP" }
} else {
    & $Javac -source 1.3 -target 1.1 -encoding UTF-8 -bootclasspath $BootCp -classpath "$GameV47Jar;$BridgeClsDir;$SharedCls" -d $ModClsDir $modSrc
    if ($LASTEXITCODE -ne 0) { throw "javac j2me_src/mod failed ($LASTEXITCODE)" }
}

Write-Host "[5/6] Preverifying all J2ME classes..."
python -c "import zipfile; zipfile.ZipFile(r'$GameV47Jar').extractall(r'$AllClsDir')"
if ($LASTEXITCODE -ne 0) { throw "extract game_v47.jar failed" }
Copy-Item -Recurse -Force "$BridgeClsDir\*" $AllClsDir
Copy-Item -Recurse -Force "$SharedCls\*" $AllClsDir
Copy-Item -Recurse -Force "$ModClsDir\*" $AllClsDir
if ($UseProguard) {
    $AllJar = Join-Path $WorkDir "all_cls.jar"
    $PreJar = Join-Path $WorkDir "preverified.jar"
    python -c "import sys,zipfile,pathlib; r=pathlib.Path(sys.argv[1]); z=zipfile.ZipFile(sys.argv[2],'w'); [z.write(f,f.relative_to(r).as_posix()) for f in sorted(r.rglob('*.class'))]; z.close()" $AllClsDir $AllJar
    if ($LASTEXITCODE -ne 0) { throw "all_cls.jar failed ($LASTEXITCODE)" }
    $pg = @("-jar", $ProguardJar, "-injars", $AllJar, "-outjars", $PreJar)
    foreach ($l in ($LibJars -split ";")) { $pg += @("-libraryjars", $l) }
    $pg += @("-microedition", "-dontshrink", "-dontoptimize", "-dontobfuscate", "-ignorewarnings", "-dontnote")
    & $Java @pg
    if ($LASTEXITCODE -ne 0) { throw "ProGuard preverify failed ($LASTEXITCODE)" }
    python -c "import sys,zipfile; zipfile.ZipFile(sys.argv[1]).extractall(sys.argv[2])" $PreJar $PreverDir
    if ($LASTEXITCODE -ne 0) { throw "extract preverified.jar failed" }
} else {
    & $Preverify -classpath $BootCp -d $PreverDir $AllClsDir
    if ($LASTEXITCODE -ne 0) { throw "preverify failed ($LASTEXITCODE)" }
}

Write-Host "[6/6] Packaging JAR + JAD..."
$outJar = Join-Path $OutDir "NgocRongOffline.jar"
$outJad = Join-Path $OutDir "NgocRongOffline.jad"
$pyArgs = @((Join-Path $PSScriptRoot "repack_j2me.py"), "--classes-dir", $PreverDir, "--base-apk", $BaseApk, "--out-jar", $outJar, "--out-jad", $outJad)
if ($IncludeX3) { $pyArgs += "--include-x3" }
python @pyArgs
if ($LASTEXITCODE -ne 0) { throw "repack_j2me.py failed ($LASTEXITCODE)" }
