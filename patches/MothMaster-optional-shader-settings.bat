@echo off
title MothMaster optional: voids shader settings
powershell -NoProfile -ExecutionPolicy Bypass -Command "$t=[IO.File]::ReadAllText('%~f0');$m=':'+'::';$a=$t.IndexOf($m+'DATA');$b=$t.IndexOf($m+'CODE');$PayloadB64=$t.Substring($a+7,$b-$a-7);$PatchTitle='MothMaster optional: voids shader settings';iex $t.Substring($b+7)"
exit /b
:::DATA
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
AAAA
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
