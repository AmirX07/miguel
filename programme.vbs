do
  Set voix = CreateObject("SAPI.SpVoice")
Set shell = CreateObject("WScript.Shell")


voix.Volume = 100

For i = 1 To 50
    shell.SendKeys Chr(&HAF)
Next


MsgBox "kamil dis gros nez 4 fois d'affilé je t'écoute", vbSystemModal + vbInformation, "Message"


voix.Speak "kamil sale nez gros"
  voix.Speak "kamil sale nez gros"
  voix.Speak "kamil sale nez gros"
    voix.Speak "kamil sale nez gros"
  loop
