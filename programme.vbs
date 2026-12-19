do
  Set voix = CreateObject("SAPI.SpVoice")
Set shell = CreateObject("WScript.Shell")


voix.Volume = 100

For i = 1 To 50
    shell.SendKeys Chr(&HAF)
Next


MsgBox "kamil kamil dis gros nez   4 fois d'affilé", 64, "Message"


voix.Speak "kamil sale nez gros"
  loop
