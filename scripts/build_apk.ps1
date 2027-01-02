param(
    [Parameter(Mandatory = $true)]
    [string]$BaseApk,
    [Parameter(Mandatory = $true)]
    [string]$Keystore,
    [string]$KeyAlias = "modkey",
    [string]$StorePass = "android",
    [string]$KeyPass = "android",
    [string]$OutApk = ".\build\Ngoc Rong Offline_mod.apk",
    [string]$Javac = "javac",
    [Parameter(Mandatory = $true)]
    [string]$AndroidJar,
    [Parameter(Mandatory = $true)]
    [string]$BuildTools,
    [Parameter(Mandatory = $true)]
    [string]$BytecodeViewerJar,
    # CLDC + MIDP jars separated by ; (compile only, the APK already ships its own javax.microedition)
    [Parameter(Mandatory = $true)]
    [string]$ApiJars,
    [string]$JavaHome = $env:JAVA_HOME,
    [switch]$AssembleSmali
)

$ErrorActionPreference = "Stop"
$RepoRoot = Split-Path -Parent $PSScriptRoot
$BuildDir = Join-Path $RepoRoot "build"
$ModClasses = Join-Path $BuildDir "mod_classes"
$Dex22Out = Join-Path $BuildDir "dex22_out"
$UnsignedApk = Join-Path $BuildDir "unsigned.apk"
$AlignedApk = Join-Path $BuildDir "aligned.apk"

New-Item -ItemType Directory -Force -Path $BuildDir | Out-Null

if ($AssembleSmali) {
    $smaliJar = Join-Path $RepoRoot "tools\smali-2.5.2.jar"
    $c21Out = Join-Path $RepoRoot "patched_dex\classes21_patched.dex"
    if (Test-Path -LiteralPath $c21Out) { Remove-Item -LiteralPath $c21Out -Force }
    Write-Host "Assembling smali_c21 -> $c21Out ..."
    java -jar $smaliJar assemble (Join-Path $RepoRoot "smali_c21") -o $c21Out
    if ($LASTEXITCODE -ne 0 -or !(Test-Path -LiteralPath $c21Out) -or (Get-Item -LiteralPath $c21Out).Length -eq 0) {
        throw "smali assemble failed ($LASTEXITCODE)"
    }
}

# Admin menu shared with the J2ME build. Use JDK 8-17: d8 8.x cannot read anonymous classes made by javac 21.
if ($JavaHome -and $Javac -eq "javac") { $Javac = Join-Path $JavaHome "bin\javac.exe" }
$SharedCls = Join-Path $BuildDir "shared_cls"
$SharedJar = Join-Path $BuildDir "shared.jar"
& (Join-Path $PSScriptRoot "build_shared.ps1") -BytecodeViewerJar $BytecodeViewerJar -JavaHome $JavaHome -ApiJars $ApiJars -OutDir $SharedCls
$sharedCount = (Get-ChildItem -Path $SharedCls -Recurse -Filter "*.class").Count
python -c "import sys,zipfile,pathlib; r=pathlib.Path(sys.argv[1]); z=zipfile.ZipFile(sys.argv[2],'w'); [z.write(f,f.relative_to(r).as_posix()) for f in sorted(r.rglob('*.class'))]; z.close()" $SharedCls $SharedJar
if ($LASTEXITCODE -ne 0) { throw "shared.jar failed ($LASTEXITCODE)" }

if (Test-Path $ModClasses) { Remove-Item -Recurse -Force $ModClasses }
New-Item -ItemType Directory -Force -Path $ModClasses | Out-Null

$srcFiles = Get-ChildItem -Path (Join-Path $RepoRoot "mod_src") -Recurse -Filter "*.java" | ForEach-Object { $_.FullName }
Write-Host "Compiling $($srcFiles.Count) Java files..."
& $Javac --release 8 -encoding UTF-8 -cp "$AndroidJar;$SharedCls" -d $ModClasses $srcFiles
if ($LASTEXITCODE -ne 0) { throw "javac failed ($LASTEXITCODE)" }

$allCls = Get-ChildItem -Path $ModClasses -Recurse -Filter "*.class" | Sort-Object FullName
$realCls = $allCls | Where-Object {
    $rel = $_.FullName.Substring($ModClasses.Length + 1)
    $rel.StartsWith("mod\") -or $_.Name -match "^(TextBox|FpsCounter|SettingsActivity)(\$.+)?\.class$"
} | ForEach-Object { $_.FullName }

Write-Host "Real classes for classes22.dex: $($realCls.Count)"
if ($realCls.Count -ne 35) {
    throw "Expected exactly 35 real classes (excluding stubs), got $($realCls.Count)."
}

if (Test-Path $Dex22Out) { Remove-Item -Recurse -Force $Dex22Out }
New-Item -ItemType Directory -Force -Path $Dex22Out | Out-Null

& (Join-Path $BuildTools "d8.bat") --min-api 21 --lib $AndroidJar --output $Dex22Out $SharedJar $realCls
if ($LASTEXITCODE -ne 0) { throw "d8 failed ($LASTEXITCODE)" }

$dexDump = & (Join-Path $BuildTools "dexdump.exe") -f (Join-Path $Dex22Out "classes.dex")
if ($LASTEXITCODE -ne 0) { throw "dexdump failed ($LASTEXITCODE)" }
$clsDesc = $dexDump | Select-String "Class descriptor"
$expected = $realCls.Count + $sharedCount
if ($clsDesc.Count -ne $expected) { throw "Expected $expected classes in dex, got $($clsDesc.Count)" }
$stubsInDex = $clsDesc | Where-Object { $_ -match "'Lx/|TextBoy|CanvasWrapper|FpsCountes|Layer;|ContextHolder|SettingsActivitz" }
if ($stubsInDex) { throw "Stub classes leaked into classes22.dex!" }

Copy-Item -Force (Join-Path $Dex22Out "classes.dex") (Join-Path $RepoRoot "patched_dex\classes22.dex")

python (Join-Path $PSScriptRoot "repack_apk.py") --base-apk $BaseApk --out $UnsignedApk
if ($LASTEXITCODE -ne 0) { throw "repack_apk.py failed ($LASTEXITCODE)" }

if (Test-Path $AlignedApk) { Remove-Item -Force $AlignedApk }
& (Join-Path $BuildTools "zipalign.exe") -f -P 16 4 $UnsignedApk $AlignedApk
if ($LASTEXITCODE -ne 0) { throw "zipalign failed ($LASTEXITCODE)" }

$outDir = Split-Path -Parent ([System.IO.Path]::GetFullPath($OutApk))
if ($outDir) { New-Item -ItemType Directory -Force -Path $outDir | Out-Null }

& (Join-Path $BuildTools "apksigner.bat") sign --ks $Keystore --ks-key-alias $KeyAlias --ks-pass "pass:$StorePass" --key-pass "pass:$KeyPass" --out $OutApk $AlignedApk
if ($LASTEXITCODE -ne 0) { throw "apksigner sign failed ($LASTEXITCODE)" }

& (Join-Path $BuildTools "apksigner.bat") verify --verbose $OutApk
if ($LASTEXITCODE -ne 0) { throw "apksigner verify failed ($LASTEXITCODE)" }
