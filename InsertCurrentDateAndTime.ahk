#Requires AutoHotkey v2.0
#SingleInstance Force ; Override any previously running version of this script

; Insert current date with Ctrl+Alt+D
^!d::
{
    SendInput FormatTime(, "yyyy-MM-dd")
}

; Insert current time with Ctrl+Alt+T
^!t::
{
    SendInput FormatTime(, "HH:mm")
}
