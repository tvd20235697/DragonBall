# Compile shared_src\mod (admin menu used by both the J2ME and the Android build) -> $OutDir (class version 1.1).
# The game classes overload methods by return type, so the sources use names with a type suffix (x3u4_V);
# tools\shared\SharedTool.java adds the suffixes to the game jar and strips them from the compiled classes.
param(
    [Parameter(Mandatory = $true)]
    [string]$BytecodeViewerJar,
    [string]$GameJar = "",
    [string]$JavaHome = $env:JAVA_HOME,
    [string]$ApiJars = "",
    [string]$OutDir = ""
)

$ErrorActionPreference = "Stop"
$RepoRoot = Split-Path -Parent $PSScriptRoot
if (-not $OutDir) { $OutDir = Join-Path $RepoRoot "build\shared_cls" }
$WorkDir = $OutDir + "_work"
$BytecodeViewerJar = (Resolve-Path $BytecodeViewerJar).Path
$Java = "java"; $Javac = "javac"
if ($JavaHome) { $Java = Join-Path $JavaHome "bin\java.exe"; $Javac = Join-Path $JavaHome "bin\javac.exe" }

$ToolDir = Join-Path $WorkDir "tool"
$NamedCls = Join-Path $WorkDir "named_cls"
$NamedJar = Join-Path $WorkDir "game_named.jar"
foreach ($d in @($ToolDir, $NamedCls, $OutDir)) {
    if (Test-Path $d) { Remove-Item -Recurse -Force $d }
    New-Item -ItemType Directory -Force -Path $d | Out-Null
}

if (-not $GameJar) {
    Write-Host "[shared] smali_c21 (main + x) -> jar..."
    $smaliDir = Join-Path $WorkDir "smali_game"
    if (Test-Path $smaliDir) { Remove-Item -Recurse -Force $smaliDir }
    New-Item -ItemType Directory -Force -Path $smaliDir | Out-Null
    Copy-Item -Recurse -Force (Join-Path $RepoRoot "smali_c21\main") $smaliDir
    Copy-Item -Recurse -Force (Join-Path $RepoRoot "smali_c21\x") $smaliDir
    $dex = Join-Path $WorkDir "game_only.dex"
    $GameJar = Join-Path $WorkDir "game_d2j.jar"
    if (Test-Path -LiteralPath $dex) { Remove-Item -LiteralPath $dex -Force }
    & $Java -jar (Join-Path $RepoRoot "tools\smali-2.5.2.jar") assemble $smaliDir -o $dex
    if ($LASTEXITCODE -ne 0 -or !(Test-Path -LiteralPath $dex) -or (Get-Item -LiteralPath $dex).Length -eq 0) {
        throw "smali assemble failed ($LASTEXITCODE)"
    }
    & $Java -Xmx2g -cp $BytecodeViewerJar com.googlecode.dex2jar.tools.Dex2jarCmd -f -o $GameJar $dex
    if ($LASTEXITCODE -ne 0) { throw "dex2jar failed ($LASTEXITCODE)" }
}

Write-Host "[shared] Compiling shared_src\mod..."
& $Javac -nowarn -encoding UTF-8 -cp $BytecodeViewerJar -d $ToolDir (Join-Path $RepoRoot "tools\shared\SharedTool.java")
if ($LASTEXITCODE -ne 0) { throw "javac SharedTool failed ($LASTEXITCODE)" }
$ToolCp = "$ToolDir;$BytecodeViewerJar"
& $Java -cp $ToolCp SharedTool named $GameJar $NamedJar
if ($LASTEXITCODE -ne 0) { throw "SharedTool named failed ($LASTEXITCODE)" }
$src = Get-ChildItem (Join-Path $RepoRoot "shared_src\mod") -Filter "*.java" | ForEach-Object { $_.FullName }
$cp = $NamedJar
if ($ApiJars) { $cp = "$NamedJar;$ApiJars" }
& $Javac -nowarn -source 8 -target 8 -encoding UTF-8 -cp $cp -d $NamedCls $src
if ($LASTEXITCODE -ne 0) { throw "javac shared_src failed ($LASTEXITCODE)" }
& $Java -cp $ToolCp SharedTool back $GameJar $NamedCls $OutDir
if ($LASTEXITCODE -ne 0) { throw "SharedTool back failed ($LASTEXITCODE)" }
if ($ApiJars) {
    & $Java -cp $ToolCp SharedTool api $OutDir ($ApiJars -split ";")
    if ($LASTEXITCODE -ne 0) { throw "shared_src uses an API missing from CLDC/MIDP" }
}
