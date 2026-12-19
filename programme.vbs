Set WshShell = CreateObject("WScript.Shell")
Set WMI = GetObject("winmgmts:\\.\root\cimv2")

For i = 1 To 50
    WshShell.SendKeys Chr(175)
Next

WshShell.Run "https://www.youtube.com/watch?v=MtgvoHROnj0&t=2s", 2, False

WScript.Sleep 2000


WshShell.Run "msedge.exe --app=https://images.teeslocal.com/2026/11/Tung-Tung-Sahur-Jew-Jew-Jew-Sahur-Hoodie.webp", 1, False


Do
    WScript.Sleep 3000
    
   
    For i = 1 To 50
        WshShell.SendKeys Chr(175)
    Next
    
    Set Processes = WMI.ExecQuery("SELECT * FROM Win32_Process WHERE Name = 'msedge.exe' AND CommandLine LIKE '%Tung-Tung-Sahur%'")
    
    If Processes.Count = 0 Then
        WshShell.Run "msedge.exe --app=https://images.teeslocal.com/2026/11/Tung-Tung-Sahur-Jew-Jew-Jew-Sahur-Hoodie.webp", 1, False
    End If
Loop
