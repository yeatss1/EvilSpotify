Set WshShell = CreateObject("WScript.Shell")
WshShell.Run "cmd /c start """" ""C:\Users\Igor\AppData\Roaming\Spotify\Spotify.exe""", 0, False
WshShell.Run "cmd /c timeout /t 5 & pythonw ""C:\Users\Igor\Desktop\CMI\L3\EvilSpotify\pubskipper.py""", 0, False