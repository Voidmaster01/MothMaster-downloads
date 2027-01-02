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
