#Persistent
#AlwaysOnTop
#NoTrayIcon
Gui, Add, Slider, vVol Range0-100 w200 h20 x10 y10 gSetVol
Gui, Show, x1390 y1030 w220 h40, Volume
return

SetVol:
Gui, Submit, NoHide
SoundSet, %Vol%
return

Esc::ExitApp
