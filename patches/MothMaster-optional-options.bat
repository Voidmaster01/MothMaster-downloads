@echo off
title MothMaster optional: voids game settings
powershell -NoProfile -ExecutionPolicy Bypass -Command "$t=[IO.File]::ReadAllText('%~f0');$m=':'+'::';$a=$t.IndexOf($m+'DATA');$b=$t.IndexOf($m+'CODE');$PayloadB64=$t.Substring($a+7,$b-$a-7);$PatchTitle='MothMaster optional: voids game settings';iex $t.Substring($b+7)"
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
  $cands = @(); $loose = @()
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
      # Look in every instance folder for an instance.cfg whose name is MothMaster.
      # $_ means "the current item" in a pipeline; -Quiet makes Select-String answer just True/False.
      # EXACT name (name=MothMaster) goes into $cands. A name that only STARTS with MothMaster
      # (e.g. "MothMaster-client", which Prism makes when a pack file is called MothMaster-client.mrpack)
      # goes into $loose, the second-choice list, so an exact match always wins when both exist.
      # (?:...) groups without capturing; [-_ .].* = a separator then anything, so "MothMasterX" is NOT matched.
      Get-ChildItem $instDir -Directory | ForEach-Object {
        $ic = Join-Path $_.FullName 'instance.cfg'
        if (Test-Path $ic) {
          if (Select-String -Path $ic -Pattern "^name=$InstanceName$" -Quiet) { $cands += $_.FullName }
          elseif (Select-String -Path $ic -Pattern "^name=$InstanceName[-_ .].*$" -Quiet) { $loose += $_.FullName }
        }
      }
    }
  }
  $cands += $loose   # second-choice matches go after every exact match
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
