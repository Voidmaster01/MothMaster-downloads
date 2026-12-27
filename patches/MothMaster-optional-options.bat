@echo off
title MothMaster optional: voids game settings
powershell -NoProfile -ExecutionPolicy Bypass -Command "$t=[IO.File]::ReadAllText('%~f0');$m=':'+'::';$a=$t.IndexOf($m+'DATA');$b=$t.IndexOf($m+'CODE');$PayloadB64=$t.Substring($a+7,$b-$a-7);$PatchTitle='MothMaster optional: voids game settings';iex $t.Substring($b+7)"
exit /b
:::DATA
UEsDBBQAAAAIAMKCm10VIAdhzwAAAB0BAAANAAAAbWFuaWZlc3QuanNvbjVQQU7DMBC85xUjXwpS
mgfkliMSojn0glAPxt6SJa7X8tqhCPF35AK3nR3NjGa+Ohj2ZoSRVFiiDfvfQ03fwXgKVMiMeDk1
eJGNZnvl2bpVzYizDUqN+NeMiDWE9olSqGFzmI8Ph6fpccBxYUWmFKwjj0+pGX+6oVwL7jb2JD2c
xJIlaA+VGn2PTCo1O0KyboVkT/keH1wWbMJ+pwOeb17B48yBwAq1G3lwRLLFLftX69aammGLhbMR
qRZwQWOGW9X37TLlN518W6O16L5/AFBLAwQUAAAACADLuJpdNaGg4/UQAAAeRgAAEQAAAGZpbGVz
L29wdGlvbnMudHh0rVzdctu4kr53ld9B5avdyphHki3/6M524olPJePU2El26+wUCwKaIiIQYABQ
svJCeY882VaDpEiClCh55saWgO9r/DUbjUZTS9CGKzk9u55Mjo+ImlqdwfHRjKsEbgVI9idhPDPT
8fERSDIT8MWsJZ1GRBjAIsvt+i03lkgKT5QILufTUTAsq55iwtTKFFIjpSl8lpwqBvdK2lLMN5IS
CQZ+F+s0/kI0J9KasjJSy+kwOHcf3kURUIvtQN4KI3ohwZhWxVxwaZ9SADYdBpPyu9Ug5zaeDoPL
yfFRqrnS3PIfcBdncvE5ZcSCmQ6Pj6JMCEM1gCx7MSdJQqZDJ1qTNObUfFQMEDzPeN7w8PgoIS/3
qZmOxviZpwlJP8AShJmeHx9JojWxSiMuJdpyKvLWNLCMAnsLs2z+ICNVtqlBMtB3QmXMTE9c4UlZ
Ws75dDQ+PjI8yQSxXMlN8dXxUT6A1swYlUn2FpacwvTkMQV582HwpCI7UHLwO0lg8F/vxJxYNfjC
tc2IGNxkjKv/Pjk+IplV/86StOyfSsEN6MFCYp7JrCxH3FM2n4PBLpWLT2Ni75RQul7wgctF6/sn
rZLUFqWM4zgshInKDISGaiVE2RKXS9D2fz9iVTVrRCTmD2V5xKmblLIBE6vVUzaz3OLEl+I1UAQR
4cZZFFuV0bipATM1+8JhtQHM5wLuNOJKRF72lGpeqTYq6Ef1jcj5k0X55pbQxVzjGpSQmDP4wOex
lVzO7wUxMZh63VOKZc/wUj0Tbi6eQBpu+ZLbda7jjCRkDs9cVIruVjzm8/hOSauJ2fSrVMb3yi5g
XQxKg1GZpvCJ0IWZ/uckUexfaSZpvJ6WVSlWFYUnv50sieRCkJPfEBuWIHPy20nEBfzrLUQkE/b0
LdGLU3xeTkfBeBiM35yOh+NJMAmGwQ+eluiPRDIiiPn988Obt2SRKAbhKBiPgotwOQ5GdegDVdIM
lsEoGJ375YN7DSYejIJxq+Z/CGj1f9lwOL40CGggQNKYSHvKUfbp+CIYny5HwVkd8m4J8hasBf0u
B5tweZb3cfKmDvzPKLj4a/BOxvgwssGtMmZwS7SpYz6o1aO85xoGS2zs18+reu09kXQ9uNMqNYPl
KGiM8k5JCdQCO/1EbOxGMsKZHQVng+UZTkqj02gv3q3BhOOL4Cx0gHpDOFs3kif5sxIuR8FoFIxx
VMPGmO5v3twIEb57sah4OEcIHXrSbt48zr4BtebUrVljht+CJVwAq1r7MgxG13XIr5/k10/xRVEi
Bl9QteagzeDXT/3r5+UomDSaEhlnA7eaF4N7pQR3qz4s2vwLzQNVSUosnwn409PtQzVuD+3oXLK/
jo8EMfYJ9BL0FL/I+RRkmJnc4n3hhs+4cA9xXvKYEopf3bNbGEV4wkI5z3cgCy+2siMl3tmA2ab4
Xuk7lCZF+Xg7Y+L6ccOYBrMxJ4QtnZ6iIX9WSliebupSkhl4lB+UsfeKZqXdVEvQmjP4yhnup1XB
e0BTVo4l/+aIwKoRvQVBsMMN1GcZFbhhcH6GGzTW1XYu/Jq3577Kmol/y00qyPqZJwU2M/AHsXwJ
z5pIkypd7icJ4fI9kWx6orFR3NasJXTxIBnKUno6Oj6ymVWaE/FkIZ0magkJSFuY3a8xgKjbXtee
Jiu3Cz3INCubmgu3pX8BPVPGIY+PzIKnHzOcYUHWoL8SjVa/tkAfiaUxsD9Istmjvikugd1zvVGj
Cn6bSSbguehvuWjoozmf5qvm6NJU+99NZpUhS6iGm9cRIdQql/6BG1v1SUmxfsKNE2imATWq0gyp
NEnIk9uSc1/LzYUFAQlYvX5M7YN892I12bgMcqaIZjeUgtnofbmpgcwqrb4VmdYcfbvp5PhoAetw
AesgX6spfnSLEQiIbFWNbkBV5xa4qoyUXhHNHGABa9eRYFXVo6hmJakq8blqVpqq0jXUrGVV7Td0
mZrUlFCoAEYC8YRjXwIT8/rgTO5YtHEU93YlKiTTymvxe1WJPpO0Sq+biFp/8DlrVtZ6keut4MaH
kFkNxOkCjUltMRLOmKg3opIEH8PmxKCnUxuxopyIB2lBE+ekmSY8rUGdr2Zi5XUrGleY3D/7BNqk
6PMtwYPW9MwkStn4jiSgSROVyYVUK1lTq+qs0BQ3GtXXDqjFx+0xswK1ukeoWZH0MYri1gxFNQxZ
AlrrGdE3OBz3NO8WKxRhB1KKvQENoNfpmsLFys6IDkZNwKgFGDcB4xbgrAk4awHOm4DzFmDSBExa
gIsm4KIFuGwCLluAqybgqgW4bgKuc4AgyYytpUBjYYJKIcMoNSFbS5JwGrpatL49q5IqwQOz4EKE
VoOnyYsKiC6NlhF/QSsR8V1yueauWzMuWaABdaWJ1h244swTEwba04/F9O7xj+c/Hz900IwjoC/2
BCI/gDXJqoO04hoiTRLomRyqdGogYEBsHMbctI1dVgNnmisTqBRkwMDQHtlK8zmXJlhyWIX5F6/j
06f3D/fPbQY+0k3o0oeWShClZqMbGDJhPZ3q4DFuMFrTx7QqMSFOEJmDm4PQgk64JMLram07A140
8rgEjX6cN/7GqpcM59o9AdE09gxaNz7VsOQqM5/IvG+5ES7hxe4Jzft+q9QiIXrROYZO3qxgbHUR
EIQu1p9AeQqdj04bNt7qy5S4z6a1W3SDxttdHzdudIQj0Hm75fi95n2NRGJCXp734nYuZLPZ3zO+
x1S3WtyP9j3jdPFRFfv67kGZmGh4Vs6f7ZdMBRCda+8t0bvnudTcLmXP0rbaduHYFq29i4FYF3fc
o8+IfZTg+WFtJasDe3TIQRH31OGGd01zkzDe4Q92DPLO7Vi3mbXF7tCra47/jvF95ygnvOcMHuRc
A+NQONj7tfSVC0aJZlsF5AeDTgk6f5Raxwo8aHjngwp+33WE6RxZqYX589M2jSka/C513Elo66UL
D+ScuzV14f/eg0y9f3fEwry1Pxe969Io7OMOEvawUxGFKvvZMiZgKEm9+aYqXReTHvC+CZ9lXDB3
OnN7qLegfndqaGC83wOv4YkxrYNXN5KBsVr17Ws1gvsLB/QFt50w4uIwkuAUwsxzhFLQXLEdBLeq
DYo7PnYPBGAR4pG4fWLZ1bM4O2CV83UL8dlvkuJu2ZxBSIQ4oDfIiEHD/hTnYYUxiL5xUC4Bw680
MNxu7X6FEkp1RSeIqEcFMhOHVoWWiEVP86uYm7RXZ5IMr3w41SqNleybhsLbDZcKtaUdv6hB3cy6
IO7WoW+Tsmxb8goaGrB4cOtTuRoDA13p/vDCs9dAlWb9R8Qak7BvmbHhUokMo4o9RwJNGIQ0N+YB
/ofQlXlEWl99vA7Kzw8YXw0xlOe5+VctOJcuKtLE8Vp8I1aZwGNlpiPsSjEK6oIyYTta1/RsdrM7
Ina66e7s5vunvvpOupupMj9S2Az87CS3DKe/i++mt81ox67ui8Bza1gWbj2I+Kzy+IpB6zAFbfwD
fjvk1S3BxlyzQkIYacwa+Pty2tHcXjGRBgj3MYVb2i+WgKosbXtJ+w7iJVRRZMCGqQYDvdvbFinr
f0TKj78nBdDb+Dv6kQv42+rRIeYV2pFLKUvDoniHkHnGgxe8jQ4Tjreh6Zb9Y70djnc1YaoV3j3u
mv2K+0OppG26dmBbxmoLWMIqXJF1qloXFFsIJdjgbO7FACmInkOY+FG0Hz6y0M8WcIvgAr7p0SEk
XIhXEY3Am8oDCHO98xRS4bnEDCC7ZTkWsE4JCwhjPs+suKXxhobquFd7LL95RfcWOQfNggt2h6o3
BNci5slloSasiMb08TQsQZtXEDcLLTMiQkqWmIi0M7ZQcQmejaS7hQ7xwizM784OmiKrCV0AK6mh
kocqti+By3Cl9M5TQktGSmhI8T45pILwpM/W545gFkUCNArrgW9uJMEYXCAiTGC4LDrvwoC9QRmq
SYTm066ALEyglSW2956gi4M7tDPmVCi6WHFzoJQZES4B7yCSSTX4ty19HBeTPIziLhPCVxAxjQYT
RsL+o9g2ptlEDA9UBHe1Gs4ysQg399rbg47bmu8/fXtMBgcMurPjStuwedm+5SZ8a8OvnTMNxiqa
R0EIl72H7e096J+2Xe1vSTXYSwbLkhQjCq8cg4YI70Yx9apJtGTWbz0qctcaNFIdPGppsPZaO6NS
vJ7ERBxgVGlwSrNDVdqETXtWlfd4HQeUmdsD7L6CtqybOyE3ZVU7RXH497ampBPW7eruFO+2rLDm
+O4Rbqk5zSQ9yPnd4Pd1gN3VE+pqxHXSNaxaCLy1uzKe5BmVh6gLHlJcMm6+25ZfvdhzL3mz1CGv
0mxe1w+rlAjbt9z7091kZOncBaDO/xEpZ/+IFC9t5WV68+H5UBlebsyP18iY9NlAovV6nywGY3VG
bab5DwgwW8/lR+5PwYxIzEzouItKdzDa52ov8uQTemN8PmGPsJ5P8UNq/gmpk9QOpBU0k83Q397S
YOlhrjq66DsyXTyf2OUANfrKtfavl5JuaCqI77S6mEYNjYnURJyi+XImpzehyGflOUX7hCw629vr
sqzOKs9u7sURjN/1hu78JouuhpjP6Hsgc02WEBBKXWpwKWKRzeCbcf8YvPQ9rzE3IIDN8KhhXK6W
d+OwFWv4Dw8724rVhGFucM/gPVImmfJNVttv8hoCn7Pu5Zh14nKFt17YeHjCkp2bONakXM5XmKbt
PoVC5UniNcdq0gXe4Zs0mqCxUJjqHqCL0NOVyM4w2zvh/hmirT41KKbgyjmEJiYpuCvvbjO7lYLX
67tMbWRnFkhSOA/9R/TIztz53wS7ow9NbPkA5iHLvWkuxoAhF3z5w7t0autTrWt5O25ZHjwdge8Z
EX2kR9/bS7jE9zTaLMLYPgHPJmkTW+scWlPFVJ4histDlSE6UXqf01RkZ+g5uNdeJFdyIyTMPbsw
3Rlm6KQTSWOlw1SZrVfwnbxi12rx/Nv+b4RBZ3ZqsacOPahLPOgMGhaEkUfYRBu/Z34QtWCMu5rI
sz9MJ+Gsi5CZLehzD52/fAed2EmXZOZenDL9qTWlNQg1rDBlluUv4LXK83877Tt8z3iKad9uVTW4
NcXebN4Q6u3NRmPjrMwU3jcSgIxc+fdwMjraSf0XAfYhEf/sthepN0SCE0+VUJLDxibO3b9duwxe
3KJRctVcsioPur3t/NiHUh5+8x3wei9Kef7NOaNhH8mZGpV2vKvR3qTx2lBSiJSyxkJqgu6tNypb
3URbSmZhNLAC3ygPZH9qeB7/p5lwyQ12H5UsshWs5vM5aEwzKYpCs1KahUUaQ6j8kPq3w2VoWCk/
w3hLh0I8iJiguFYutGr5CupebnWD6K7Cc/YhNEgU5vS0UkPoLnwQgxBqa6rONkI461mLBoVi5MJ9
PHg8gYmzbEZCtkfQv3wTgIEkeu125OW+nO8Z35+Uvx2Sap68oh3iLq0O5ZlXjEmqwzkHda54Swao
kuwVI9pFi9sERe0rBmQgta+Yu12LOy9+5KFMkw0TYjBLs/r5h6omM5zim8PD4dXVcHw1urgejs6H
1z4uTzpzv5sxvjgfXp1PhpfD8/F44gNX+NIN6OkwOBtOzieXl+cX55dXV5dnbag70Lm2c1Fnk/Fo
NL648nGxMpbjz2sE55Ma7vJieOFDJWRWE4Gtb0CTi7Ozlsz8MnQ6DMaTi9HF6PpydHU2vL6aXJ/7
SJLMXFL3MBgPry4qicNxS6jLuHMyL6/r/cQXhxmIT0RjJlYK5ZvIm8JvLuTdKkaXKjQCYNmmuJjR
tkpHTN3PEwgoX+T1udvrMfExL/t/UEsBAhQAFAAAAAgAwoKbXRUgB2HPAAAAHQEAAA0AAAAAAAAA
AAAAAIABAAAAAG1hbmlmZXN0Lmpzb25QSwECFAAUAAAACADLuJpdNaGg4/UQAAAeRgAAEQAAAAAA
AAAAAAAAtoH6AAAAZmlsZXMvb3B0aW9ucy50eHRQSwUGAAAAAAIAAgB6AAAAHhIAAAAA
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
