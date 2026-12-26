@echo off
title Vanilla update: Create removed
powershell -NoProfile -ExecutionPolicy Bypass -Command "$t=[IO.File]::ReadAllText('%~f0');$m=':'+'::';$a=$t.IndexOf($m+'DATA');$b=$t.IndexOf($m+'CODE');$PayloadB64=$t.Substring($a+7,$b-$a-7);$PatchTitle='Vanilla update: Create removed';iex $t.Substring($b+7)"
exit /b
:::DATA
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
:::CODE
# MothMaster patch installer core (embedded into each .bat by make_patch.py)
#
# WHAT IT DOES: installs one MothMaster patch on a player's PC. It is NOT run on its own: make_patch.py glues
# it into MothMaster-patch-<id>.bat, and the .bat hands it two variables: $PayloadB64 (the zipped files as
# base64 text) and $PatchTitle.
# HOW TO RUN: the player double-clicks the .bat. WHAT IT NEEDS: Windows PowerShell 5.1 (built into Windows)
# and Prism Launcher with an instance named MothMaster.
# NOTE: three colons in a row must never appear in this file, because the .bat uses them as section markers.
#
# 'Stop' turns every error into a hard stop, which jumps straight to the catch { } block at the bottom.
$ErrorActionPreference = 'Stop'
# Pause-Exit: wait for Enter before closing, so the player can read the messages. `n is a new line.
# Out-Null throws away the typed text; exit $code ends the script with that code (0 = OK, 1 = error).
function Pause-Exit($code) { Read-Host "`nPress Enter to close" | Out-Null; exit $code }
# try { ... } catch { ... }: if anything in the big try block fails, PowerShell jumps to catch at the end
# and shows a friendly message instead of a wall of red text.
try {
  $InstanceName = 'MothMaster'
  Write-Host "=== $PatchTitle ===`n"
  # javaw is the Java program Minecraft runs in. Files in use by the game can't be replaced, so stop early.
  # -ErrorAction SilentlyContinue: "no such process" is normal here, not an error.
  if (Get-Process javaw -ErrorAction SilentlyContinue) { Write-Host "Minecraft is still open. Close it, then run this again." -ForegroundColor Yellow; Pause-Exit 1 }

  # --- find the instance ---
  # Find the instance folder. $cands collects every candidate; @() is an empty list and += adds to it.
  #   1. MOTHMASTER_DIR, if the player set that environment variable by hand
  #   2. the usual Prism Launcher folders (normal install, portable app-data, scoop)
  $cands = @()
  if ($env:MOTHMASTER_DIR) { $cands += $env:MOTHMASTER_DIR }
  $roots = @("$env:APPDATA\PrismLauncher", "$env:LOCALAPPDATA\PrismLauncher", "$env:USERPROFILE\scoop\persist\prismlauncher")
  foreach ($r in $roots) {
    if (-not (Test-Path $r)) { continue }
    $instDir = "$r\instances"
    $cfg = "$r\prismlauncher.cfg"
    # Prism lets people move their instances folder; prismlauncher.cfg then has a line InstanceDir=<folder>.
    # Select-String searches a file with a REGEX: ^ = line start, (.+) = "capture the rest", $ = line end.
    # Groups[1] is what the ( ) captured. A relative path is joined onto the Prism folder.
    if (Test-Path $cfg) {
      $m = Select-String -Path $cfg -Pattern '^InstanceDir=(.+)$' | Select-Object -First 1
      if ($m) { $d = $m.Matches[0].Groups[1].Value.Trim(); if (-not [IO.Path]::IsPathRooted($d)) { $d = Join-Path $r $d }; $instDir = $d }
    }
    if (Test-Path $instDir) {
      # Look in every instance folder for an instance.cfg with the line name=MothMaster.
      # $_ means "the current item" in a pipeline; -Quiet makes Select-String answer just True/False.
      Get-ChildItem $instDir -Directory | ForEach-Object {
        $ic = Join-Path $_.FullName 'instance.cfg'
        if ((Test-Path $ic) -and (Select-String -Path $ic -Pattern "^name=$InstanceName$" -Quiet)) { $cands += $_.FullName }
      }
    }
  }
  # Keep the first candidate that really has minecraft\mods in it.
  $inst = $cands | Where-Object { Test-Path (Join-Path $_ 'minecraft\mods') } | Select-Object -First 1
  # Not found automatically: show a normal Windows "pick a folder" window (from .NET's Windows Forms).
  if (-not $inst) {
    Write-Host "Couldn't find the $InstanceName instance automatically. Pick its folder (the one with instance.cfg) in the window that opens."
    Add-Type -AssemblyName System.Windows.Forms
    $dlg = New-Object System.Windows.Forms.FolderBrowserDialog
    $dlg.Description = "Select the $InstanceName instance folder (contains instance.cfg)"
    if ($dlg.ShowDialog() -ne 'OK') { Write-Host "Cancelled."; Pause-Exit 1 }
    $inst = $dlg.SelectedPath
    if (Test-Path (Join-Path $inst 'mods')) { $inst = Split-Path $inst }  # they picked the minecraft folder
    if (-not (Test-Path (Join-Path $inst 'minecraft\mods'))) { Write-Host "That isn't the instance folder." -ForegroundColor Red; Pause-Exit 1 }
  }
  $mc = Join-Path $inst 'minecraft'
  Write-Host "Instance: $inst`n"

  # --- unpack payload ---
  # UNPACK: base64 text -> bytes -> p.zip -> extracted into .patch-tmp\x. ConvertFrom-Json reads the manifest.
  # [Something]::Method() calls .NET directly; UTF8Encoding($false) means UTF-8 WITHOUT a BOM
  # (Minecraft and Prism don't like the 3 extra BOM bytes at the start of their files).
  # Every patch gets its own backup folder: <instance>\patch-backup\<patch id>.
  $tmp = Join-Path $inst ".patch-tmp"; if (Test-Path $tmp) { Remove-Item $tmp -Recurse -Force }
  New-Item -ItemType Directory $tmp | Out-Null
  [IO.File]::WriteAllBytes("$tmp\p.zip", [Convert]::FromBase64String($PayloadB64))
  Add-Type -AssemblyName System.IO.Compression.FileSystem
  [IO.Compression.ZipFile]::ExtractToDirectory("$tmp\p.zip", "$tmp\x")
  $man = Get-Content "$tmp\x\manifest.json" -Raw -Encoding UTF8 | ConvertFrom-Json
  $utf8 = New-Object System.Text.UTF8Encoding($false)
  $bk = Join-Path $inst ("patch-backup\" + $man.id); New-Item -ItemType Directory -Force $bk | Out-Null
  # Prism rewrites instance.cfg when it closes, which would undo our Java-argument change, so it must be closed.
  if ($man.jvmArgsAdd -and (Get-Process prismlauncher -ErrorAction SilentlyContinue)) {
    Remove-Item $tmp -Recurse -Force
    Write-Host "Prism Launcher is still open. Close it fully (also from the tray icon), then run this again." -ForegroundColor Yellow; Pause-Exit 1
  }

  # --- deletes (backed up first) ---
  # @( ... ) makes sure we get a list even when the manifest has a single value or nothing at all.
  foreach ($rel in @($man.delete)) {
    if (-not $rel) { continue }
    $p = Join-Path $mc $rel
    # The file is first COPIED into the backup folder under its own relative path (so two files with the same name
    # in different folders cannot overwrite each other), listed in MOVED.txt, and only then removed.
    if (Test-Path $p) { $bd = Join-Path $bk $rel; New-Item -ItemType Directory -Force (Split-Path $bd) | Out-Null; Copy-Item $p $bd -Force -Recurse; Add-Content (Join-Path $bk "MOVED.txt") $rel; Remove-Item $p -Force -Recurse; Write-Host "Moved to backup  $rel" }
  }
  # --- move paxi packs to normal resourcepacks ---
  if ($man.movePaxiPacks) {
    New-Item -ItemType Directory -Force "$mc\resourcepacks" | Out-Null
    Get-ChildItem "$mc\config\paxi\resourcepacks" -Filter *.zip -ErrorAction SilentlyContinue | ForEach-Object { Move-Item $_.FullName "$mc\resourcepacks" -Force; Write-Host "Unlocked $($_.Name)" }
  }
  # --- copy files ---
  # Copy every patch file to the same place under minecraft. Substring cuts off the files\ folder part
  # to get the relative path. An existing file is copied into the backup folder first.
  $fdir = "$tmp\x\files"
  if (Test-Path $fdir) {
    Get-ChildItem $fdir -Recurse -File | ForEach-Object {
      $rel = $_.FullName.Substring($fdir.Length + 1)
      $dst = Join-Path $mc $rel
      New-Item -ItemType Directory -Force (Split-Path $dst) | Out-Null
      if (Test-Path $dst) { $b = Join-Path $bk $rel; New-Item -ItemType Directory -Force (Split-Path $b) | Out-Null; Copy-Item $dst $b -Force }
      Copy-Item $_.FullName $dst -Force
      Write-Host "Updated  $rel"
    }
  }
  # --- options.txt line replacements ---
  # OPTIONS: replace only the chosen key:value lines and keep everything else as it was.
  #   $out = foreach (...) { ... } collects whatever each loop pass outputs into one list.
  #   ${k}: needs the braces, because $k: alone would look like a drive name such as C:.
  #   $seen remembers which keys were found; missing ones are added at the end.
  $opt = Join-Path $mc 'options.txt'
  if ($man.options -and (Test-Path $opt)) {
    Copy-Item $opt $bk -Force
    $lines = [IO.File]::ReadAllLines($opt, $utf8)
    $keys = $man.options.PSObject.Properties.Name
    $seen = @{}
    $out = foreach ($l in $lines) { $k = $l.Split(':')[0]; if ($keys -contains $k) { $seen[$k] = 1; "${k}:" + $man.options.$k } else { $l } }
    foreach ($k in $keys) { if (-not $seen[$k]) { $out += "${k}:" + $man.options.$k } }
    [IO.File]::WriteAllLines($opt, [string[]]$out, $utf8)
    Write-Host "Updated  options.txt ($($keys -join ', '))"
  }
  # --- Java arguments in instance.cfg ---
  # JAVA ARGUMENTS: Prism keeps them in instance.cfg as JvmArgs=..., used only when OverrideJavaArgs=true.
  # If the instance used the launcher-wide arguments, we start from those instead (in prismlauncher.cfg).
  if ($man.jvmArgsAdd) {
    $ic = Join-Path $inst 'instance.cfg'
    Copy-Item $ic $bk -Force
    $cl = [IO.File]::ReadAllLines($ic, $utf8)
    $override = [bool]($cl | Where-Object { $_ -eq 'OverrideJavaArgs=true' })
    $base = ''
    if ($override) { $cur = $cl | Where-Object { $_ -like 'JvmArgs=*' } | Select-Object -First 1; if ($cur) { $base = $cur.Substring(8) } }
    else {   # instance used the launcher-wide arguments: start from those
      $gc = Join-Path (Split-Path (Split-Path $inst)) 'prismlauncher.cfg'
      if (Test-Path $gc) { $g = Get-Content $gc -Encoding UTF8 | Where-Object { $_ -like 'JvmArgs=*' } | Select-Object -First 1; if ($g) { $base = $g.Substring(8) } }
    }
    $base = $base.Trim().Trim('"')
    # Split the arguments at spaces (\s+ = one or more spaces) and drop the old garbage-collector choices
    # (-XX:+UseG1GC, -XX:+UseZGC, ... and ZGenerational), since only one GC can be picked; then add the new ones.
    $parts = @($base -split '\s+' | Where-Object { $_ -and $_ -notmatch '^-XX:[+-]Use\w*GC$' -and $_ -notmatch '^-XX:[+-]ZGenerational$' })
    $parts += @($man.jvmArgsAdd)
    $new = 'JvmArgs=' + ($parts -join ' ')
    # Rebuild instance.cfg line by line: replace JvmArgs and OverrideJavaArgs, keep every other line.
    $out = @(); $hasJ = $false; $hasO = $false
    foreach ($l in $cl) {
      if ($l -like 'JvmArgs=*') { if (-not $hasJ) { $out += $new; $hasJ = $true } }
      elseif ($l -like 'OverrideJavaArgs=*') { $out += 'OverrideJavaArgs=true'; $hasO = $true }
      else { $out += $l }
    }
    if (-not $hasJ) { $out += $new }
    if (-not $hasO) { $out += 'OverrideJavaArgs=true' }
    [IO.File]::WriteAllLines($ic, [string[]]$out, $utf8)
    Write-Host "Updated  Java arguments ($($parts -join ' '))"
  }
  # Clean up the temporary folder and tell the player it worked.
  Remove-Item $tmp -Recurse -Force
  Write-Host "`nDone! You can launch MothMaster now." -ForegroundColor Green
  if ($man.notes) { Write-Host "`n$($man.notes)" }
  Write-Host "(Backups of anything replaced: $bk)"
  Pause-Exit 0
# Any error above ends up here. $_.Exception.Message is the error's short text.
} catch {
  Write-Host "`nSomething went wrong: $($_.Exception.Message)" -ForegroundColor Red
  Write-Host "Send a screenshot of this window to Voidmaster01."
  Pause-Exit 1
}
