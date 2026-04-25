' --- PHASE 1: Fake Error Popups ---
MsgBox "WARNING: Unusual activity detected on your PC!", 16, "Windows Security Alert"
MsgBox "Scanning system for threats", 48, "Windows Defender"
MsgBox "ERROR: 3 critical files have been corrupted!", 16, "System Error"

' --- PHASE 2: Voice Warning ---
Dim sapi
Set sapi = CreateObject("SAPI.SpVoice")
sapi.Speak "Warning. Critical system failure detected. Do not panic. This message will self destruct."

' --- PHASE 3: CMD Windows Flashing ---
Dim j
For j = 1 To 2
    CreateObject("WScript.Shell").Run "cmd /c echo SYSTEM ERROR", 1, False
    WScript.Sleep 300
Next

' --- PHASE 3.5: Violent Mouse Movement ---
Dim mouseShell
Set mouseShell = CreateObject("WScript.Shell")

mouseShell.Run "powershell -command ""Add-Type -AssemblyName System.Windows.Forms; $s = [System.Windows.Forms.Screen]::PrimaryScreen; for($i=0; $i -lt 100; $i++){$x = Get-Random -Min 0 -Max $s.Bounds.Width; $y = Get-Random -Min 0 -Max $s.Bounds.Height; [System.Windows.Forms.Cursor]::Position = New-Object System.Drawing.Point($x,$y); Start-Sleep -Milliseconds 80}""", 0, False
WScript.Sleep 8000

' --- PHASE 4: Fake File Deletion ---
MsgBox "Deleting System32", 16, "Critical Process"
WScript.Sleep 2000
MsgBox "Windows files removed successfully.", 16, "Done"

' --- PHASE 5: Error Sounds ---
Dim k
For k = 1 To 5
    CreateObject("WScript.Shell").Run "rundll32 user32.dll,MessageBeep", 1, False
    WScript.Sleep 500
Next

' --- PHASE 6: Fake BSOD Popup ---
MsgBox "IRQL_NOT_LESS_OR_EQUAL" & vbNewLine & "A problem has been detected and Windows has been shut down to prevent damage." & vbNewLine & vbNewLine & "Technical information:" & vbNewLine & "*** STOP: 0x0000000A", 16, "Blue Screen Error"

' --- PHASE 7: Fake Hacking in CMD ---
Dim shell
Set shell = CreateObject("WScript.Shell")
shell.Run "cmd"
WScript.Sleep 1000
shell.AppActivate "Command Prompt"
WScript.Sleep 500
shell.SendKeys "VIRUS.EXE initiated{ENTER}"
WScript.Sleep 800
shell.SendKeys "Corrupting system files 10%{ENTER}"
WScript.Sleep 800
shell.SendKeys "Corrupting system files 40%{ENTER}"
WScript.Sleep 800
shell.SendKeys "Corrupting system files 79%{ENTER}"
WScript.Sleep 800
shell.SendKeys "Corrupting system files 100% COMPLETE{ENTER}"
WScript.Sleep 800
shell.SendKeys "Deleting recovery partition{ENTER}"
WScript.Sleep 800
shell.SendKeys "Your PC is now permanently damaged. Goodbye.{ENTER}"

' --- PHASE 8: Voice Countdown ---
sapi.Speak "Opening secret files."
WScript.Sleep 1000
sapi.Speak "Launching evidence in 3"
WScript.Sleep 1000
sapi.Speak "2"
WScript.Sleep 1000
sapi.Speak "1"
WScript.Sleep 1000
sapi.Speak "Gotcha! You have been pranked by Amrutha. Welcome to the Cyber Security Club!"

' --- PHASE 10: 5 Popups at the end ---
Dim i
For i = 1 To 5
    MsgBox "You've been pranked by Amrutha!", 48, "PRANKED!"
Next

' --- PHASE 11: Open Browser ---
Dim browser
Set browser = CreateObject("WScript.Shell")
Dim tabs
For tabs = 1 To 10
    browser.Run "https://www.google.com/search?q=cyber+security+club+atria"
    WScript.Sleep 500

Next

' --- PHASE 12: Shutdown ---
CreateObject("WScript.Shell").Run "shutdown /s /t 60 /c ""This PC will shut down in 10 seconds!"""
