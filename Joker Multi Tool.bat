@shift /0
@echo off
chcp 65001
cls
color 2
mode 80,24
title Choose [+] Joker Pinger [+]
echo.
:again 
echo.
echo                                  [40;35m ╦╔═╗╦╔═[40;32m╔═╗╦═╗
echo                                  [40;35m ║║ ║╠╩╗[40;32m║╣ ╠╦╝
echo                                  [40;35m╚╝╚═╝╩ ╩[40;32m╚═╝╩╚═
echo                                 [40;35mWe are al[40;32ml Clowns
echo.
echo                 [40;35m╔════════════════════════[40;32m═══════════════════════╗
echo                 [40;35m║[40;35m- - - - - - [40;35mJoker Pinger By [40;35m@iotnet[40;32m - - - - - -[40;32m║
echo                 [40;35m║[40;35m- - - [40;32mPlease [40;32mlogin [40;32mto acces joker pinger! - - -[40;32m║
echo                 [40;35m╚════════════════════════[40;32m═══════════════════════╝
echo.
echo.
echo                     [40;35m╔════════════════════[40;32m═══════════════════╗
echo                     [40;35m║[40;35m- -Connection Has Be[40;32men [40;33m([40;32mESTABLISHED[40;33m)[40;32m- -[40;32m║
echo                     [40;35m╚════════════════════[40;32m═══════════════════╝
echo.
echo                     [40;35m╔═════[40;32m════╗                   [40;35m╔═════[40;32m════╗  
echo                     [40;35m║ [40;32m1[40;37m.[40;35mLogin[40;32m ║[40;35m                   ║ [40;32m3[40;37m.[40;35mLogOF[40;32m ║                  
echo                     [40;35m╚═════[40;32m════╝                   [40;35m╚═════[40;32m════╝
echo.
echo.
set /p action=[40;35m@[40;32m[Joker][40;36m$
if '%action%' =='3' goto logout
if '%action%' =='1' goto login

:login
cls
echo.
set /p user=[40;32m[[40;35mUsername[40;32m@Joker][40;36m$
echo.
set /p pass=[40;32m[[40;35mPassword[40;32m@Joker][40;36m$
cls
echo.
if %user% == root if %pass% == root goto :good
goto bad
:bad
echo [40;35mJoker [40;32mPinger[40;35m Wrong Login, [40;32mPlease Try Again....
ping localhost -n 3 >nul
cls
goto again
exit

:good
title Loading..
cls
echo.
echo [40;35m╔═══════════════════════╗
echo [40;35m║ [40;33mJoker Pinger Version  [40;35m╚════════════════════════════╗
echo [40;35m║ [40;32mV3               : [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mAnti Sharing     : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mTracker          : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mTCP Pinger       : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mPinger           : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mWebsite          : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mDiscord          : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mData Logging     : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mEncryption       : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32m104.***.**.**    : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mPinger System    : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m╚════════════════════════════════════════════════════╝
echo [40;35m╔══════════════════════════════════════════╗
echo [40;35m║ [40;32mAnti Sharing System![40;35m     ╔═══════════════╝
echo [40;35m║ [40;32mYour IP Is Being [40;31mLogged[40;33m:[40;35m ║ [40;33m[[40;36m151.80.230.127:55442[40;33m]
echo [40;35m╚══════════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo [40;35m╔═══════════════════════╗
echo [40;35m║ [40;33mJoker Pinger Version  [40;35m╚════════════════════════════╗
echo [40;35m║ [40;32mV3               : [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mAnti Sharing     : [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTracker          : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mTCP Pinger       : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mPinger           : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mWebsite          : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mDiscord          : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mData Logging     : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mEncryption       : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32m104.***.**.**    : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mPinger System    : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m╚════════════════════════════════════════════════════╝
echo [40;35m╔══════════════════════════════════════════╗
echo [40;35m║ [40;32mAnti Sharing System![40;35m     ╔═══════════════╝
echo [40;35m║ [40;32mYour IP Is Being [40;31mLogged[40;33m:[40;35m ║ [40;33m[[40;36m151.80.230.127:55442[40;33m]
echo [40;35m╚══════════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo [40;35m╔═══════════════════════╗
echo [40;35m║ [40;33mJoker Pinger Version  [40;35m╚════════════════════════════╗
echo [40;35m║ [40;32mV3               : [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mAnti Sharing     : [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTracker          : [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTCP Pinger       : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mPinger           : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mWebsite          : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mDiscord          : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mData Logging     : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mEncryption       : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32m104.***.**.**    : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mPinger System    : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m╚════════════════════════════════════════════════════╝
echo [40;35m╔══════════════════════════════════════════╗
echo [40;35m║ [40;32mAnti Sharing System![40;35m     ╔═══════════════╝
echo [40;35m║ [40;32mYour IP Is Being [40;31mLogged[40;33m:[40;35m ║ [40;33m[[40;36m151.80.230.127:55442[40;33m]
echo [40;35m╚══════════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo [40;35m╔═══════════════════════╗
echo [40;35m║ [40;33mJoker Pinger Version  [40;35m╚════════════════════════════╗
echo [40;35m║ [40;32mV3               : [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mAnti Sharing     : [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTracker          : [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTCP Pinger       : [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mPinger           : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mWebsite          : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mDiscord          : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mData Logging     : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mEncryption       : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32m104.***.**.**    : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mPinger System    : [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m╚════════════════════════════════════════════════════╝
echo [40;35m╔══════════════════════════════════════════╗
echo [40;35m║ [40;32mAnti Sharing System![40;35m     ╔═══════════════╝
echo [40;35m║ [40;32mYour IP Is Being [40;31mLogged[40;33m:[40;35m ║ [40;33m[[40;36m151.80.230.127:55442[40;33m]
echo [40;35m╚══════════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo [40;35m╔═══════════════════════╗
echo [40;35m║ [40;33mJoker Pinger Version  [40;35m╚════════════════════════════╗
echo [40;35m║ [40;32mV3               [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mAnti Sharing     [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTracker          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTCP Pinger       [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mPinger           [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mWebsite          [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mDiscord          [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mData Logging     [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mEncryption       [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32m104.***.**.**    [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mPinger System    [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m╚════════════════════════════════════════════════════╝
echo [40;35m╔══════════════════════════════════════════╗
echo [40;35m║ [40;32mAnti Sharing System![40;35m     ╔═══════════════╝
echo [40;35m║ [40;32mYour IP Is Being [40;31mLogged[40;33m:[40;35m ║ [40;33m[[40;36m151.80.230.127:55442[40;33m]
echo [40;35m╚══════════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo [40;35m╔═══════════════════════╗
echo [40;35m║ [40;33mJoker Pinger Version  [40;35m╚════════════════════════════╗
echo [40;35m║ [40;32mV3               [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mAnti Sharing     [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTracker          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTCP Pinger       [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mPinger           [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mWebsite          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mDiscord          [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mData Logging     [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mEncryption       [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32m104.***.**.**    [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mPinger System    [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m╚════════════════════════════════════════════════════╝ 
echo [40;35m╔══════════════════════════════════════════╗
echo [40;35m║ [40;32mAnti Sharing System![40;35m     ╔═══════════════╝
echo [40;35m║ [40;32mYour IP Is Being [40;31mLogged[40;33m:[40;35m ║ [40;33m[[40;36m151.80.230.127:55442[40;33m]
echo [40;35m╚══════════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo [40;35m╔═══════════════════════╗
echo [40;35m║ [40;33mJoker Pinger Version  [40;35m╚════════════════════════════╗
echo [40;35m║ [40;32mV3               [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mAnti Sharing     [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTracker          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTCP Pinger       [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mPinger           [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mWebsite          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mDiscord          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mData Logging     [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mEncryption       [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32m104.***.**.**    [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mPinger System    [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m╚════════════════════════════════════════════════════╝
echo [40;35m╔══════════════════════════════════════════╗
echo [40;35m║ [40;32mAnti Sharing System![40;35m     ╔═══════════════╝
echo [40;35m║ [40;32mYour IP Is Being [40;31mLogged[40;33m:[40;35m ║ [40;33m[[40;36m151.80.230.127:55442[40;33m]
echo [40;35m╚══════════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo [40;35m╔═══════════════════════╗
echo [40;35m║ [40;33mJoker Pinger Version  [40;35m╚════════════════════════════╗
echo [40;35m║ [40;32mV3               [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mAnti Sharing     [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTracker          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTCP Pinger       [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mPinger           [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mWebsite          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mDiscord          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mData Logging     [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mEncryption       [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32m104.***.**.**    [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mPinger System    [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m╚════════════════════════════════════════════════════╝
echo [40;35m╔══════════════════════════════════════════╗
echo [40;35m║ [40;32mAnti Sharing System![40;35m     ╔═══════════════╝
echo [40;35m║ [40;32mYour IP Is Being [40;31mLogged[40;33m:[40;35m ║ [40;33m[[40;36m151.80.230.127:55442[40;33m]
echo [40;35m╚══════════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo [40;35m╔═══════════════════════╗
echo [40;35m║ [40;33mJoker Pinger Version  [40;35m╚════════════════════════════╗
echo [40;35m║ [40;32mV3               [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mAnti Sharing     [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTracker          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTCP Pinger       [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mPinger           [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mWebsite          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mDiscord          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mData Logging     [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mEncryption       [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32m104.***.**.**    [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m║ [40;32mPinger System    [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m╚════════════════════════════════════════════════════╝
echo [40;35m╔══════════════════════════════════════════╗
echo [40;35m║ [40;32mAnti Sharing System![40;35m     ╔═══════════════╝
echo [40;35m║ [40;32mYour IP Is Being [40;31mLogged[40;33m:[40;35m ║ [40;33m[[40;36m151.80.230.127:55442[40;33m]
echo [40;35m╚══════════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo [40;35m╔═══════════════════════╗
echo [40;35m║ [40;33mJoker Pinger Version  [40;35m╚════════════════════════════╗
echo [40;35m║ [40;32mV3               [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mAnti Sharing     [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTracker          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTCP Pinger       [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mPinger           [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mWebsite          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mDiscord          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mData Logging     [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mEncryption       [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32m104.***.**.**    [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mPinger System    [40;33m: [40;33m[[40;31mdisabled[40;33m]                      [40;35m║
echo [40;35m╚════════════════════════════════════════════════════╝
echo [40;35m╔══════════════════════════════════════════╗
echo [40;35m║ [40;32mAnti Sharing System![40;35m     ╔═══════════════╝
echo [40;35m║ [40;32mYour IP Is Being [40;31mLogged[40;33m:[40;35m ║ [40;33m[[40;36m151.80.230.127:55442[40;33m]
echo [40;35m╚══════════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo [40;35m╔═══════════════════════╗
echo [40;35m║ [40;33mJoker Pinger Version  [40;35m╚════════════════════════════╗
echo [40;35m║ [40;32mV3               [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mAnti Sharing     [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTracker          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mTCP Pinger       [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mPinger           [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mWebsite          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mDiscord          [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mData Logging     [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mEncryption       [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32m104.***.**.**    [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m║ [40;32mPinger System    [40;33m: [40;33m[[40;32menabled[40;33m]                       [40;35m║
echo [40;35m╚════════════════════════════════════════════════════╝
echo [40;35m╔══════════════════════════════════════════╗
echo [40;35m║ [40;32mAnti Sharing System![40;35m     ╔═══════════════╝
echo [40;35m║ [40;32mYour IP Is Being [40;31mLogged[40;33m:[40;35m ║ [40;33m[[40;36m151.80.230.127:55442[40;33m]
echo [40;35m╚══════════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo  [40;31m Please Read! You Have [40;36m5 [40;31mseconds
echo  [40;35m╔═══════════════════════╗
echo  [40;35m║ [40;32mProject Joker Pinger. [40;35m╚════════════════════════════╗
echo  [40;35m║ [40;32mSo Welcome To Joker Pinger [40;31mV3 [40;32mEdition.             [40;35m║
echo  [40;35m║ [40;32mType: help To see the Help Menu                    [40;35m║
echo  [40;35m║ [40;31mAnd you can share this Joker Pinger!               [40;35m║
echo  [40;35m╚════════════════════════════════════════════════════╝
echo  [40;35m╔═══════════════════════╗ ╔═════════════════════════════════════════════╗
echo  [40;35m║ [40;32mPinger   [40;36m. [40;31mRunning!   [40;35m║ ║ [40;31mNote! [40;36mThis Joker Pinger is created by       [40;35m║
echo  [40;35m║ [40;32mTCP      [40;36m. [40;31mRunning!   [40;35m║ ║ [40;31m@Fileseller [40;36mand [40;31m@iotnet                     [40;35m║
echo  [40;35m║ [40;32mPortScan [40;36m. [40;31mRunning!   [40;35m║ ║ [40;36mEnjoy The [40;31mJoker Pinger[40;35m╔═════════════════════╝
echo  [40;35m║ [40;32mBackend  [40;36m. [40;31mRunning!   [40;35m║ ║ [40;36mHave Fun :D           [40;35m║
echo  [40;35m╚═══════════════════════╝ ╚═══════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo  [40;31m Please Read! You Have [40;36m4 [40;31mseconds
echo  [40;35m╔═══════════════════════╗
echo  [40;35m║ [40;32mProject Joker Pinger. [40;35m╚════════════════════════════╗
echo  [40;35m║ [40;32mSo Welcome To Joker Pinger [40;31mV3 [40;32mEdition.             [40;35m║
echo  [40;35m║ [40;32mType: help To see the Help Menu                    [40;35m║
echo  [40;35m║ [40;31mAnd you can share this Joker Pinger!               [40;35m║
echo  [40;35m╚════════════════════════════════════════════════════╝
echo  [40;35m╔═══════════════════════╗ ╔═════════════════════════════════════════════╗
echo  [40;35m║ [40;32mPinger   [40;36m. [40;31mRunning!   [40;35m║ ║ [40;31mNote! [40;36mThis Joker Pinger is created by       [40;35m║
echo  [40;35m║ [40;32mTCP      [40;36m. [40;31mRunning!   [40;35m║ ║ [40;31m@Fileseller [40;36mand [40;31m@iotnet                     [40;35m║
echo  [40;35m║ [40;32mPortScan [40;36m. [40;31mRunning!   [40;35m║ ║ [40;36mEnjoy The [40;31mJoker Pinger[40;35m╔═════════════════════╝
echo  [40;35m║ [40;32mBackend  [40;36m. [40;31mRunning!   [40;35m║ ║ [40;36mHave Fun :D           [40;35m║
echo  [40;35m╚═══════════════════════╝ ╚═══════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo  [40;31m Please Read! You Have [40;36m3 [40;31mseconds
echo  [40;35m╔═══════════════════════╗
echo  [40;35m║ [40;32mProject Joker Pinger. [40;35m╚════════════════════════════╗
echo  [40;35m║ [40;32mSo Welcome To Joker Pinger [40;31mV3 [40;32mEdition.             [40;35m║
echo  [40;35m║ [40;32mType: help To see the Help Menu                    [40;35m║
echo  [40;35m║ [40;31mAnd you can share this Joker Pinger!               [40;35m║
echo  [40;35m╚════════════════════════════════════════════════════╝
echo  [40;35m╔═══════════════════════╗ ╔═════════════════════════════════════════════╗
echo  [40;35m║ [40;32mPinger   [40;36m. [40;31mRunning!   [40;35m║ ║ [40;31mNote! [40;36mThis Joker Pinger is created by       [40;35m║
echo  [40;35m║ [40;32mTCP      [40;36m. [40;31mRunning!   [40;35m║ ║ [40;31m@Fileseller [40;36mand [40;31m@iotnet                     [40;35m║
echo  [40;35m║ [40;32mPortScan [40;36m. [40;31mRunning!   [40;35m║ ║ [40;36mEnjoy The [40;31mJoker Pinger[40;35m╔═════════════════════╝
echo  [40;35m║ [40;32mBackend  [40;36m. [40;31mRunning!   [40;35m║ ║ [40;36mHave Fun :D           [40;35m║
echo  [40;35m╚═══════════════════════╝ ╚═══════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo  [40;31m Please Read! You Have [40;36m2 [40;31mseconds
echo  [40;35m╔═══════════════════════╗
echo  [40;35m║ [40;32mProject Joker Pinger. [40;35m╚════════════════════════════╗
echo  [40;35m║ [40;32mSo Welcome To Joker Pinger [40;31mV3 [40;32mEdition.             [40;35m║
echo  [40;35m║ [40;32mType: help To see the Help Menu                    [40;35m║
echo  [40;35m║ [40;31mAnd you can share this Joker Pinger!               [40;35m║
echo  [40;35m╚════════════════════════════════════════════════════╝
echo  [40;35m╔═══════════════════════╗ ╔═════════════════════════════════════════════╗
echo  [40;35m║ [40;32mPinger   [40;36m. [40;31mRunning!   [40;35m║ ║ [40;31mNote! [40;36mThis Joker Pinger is created by       [40;35m║
echo  [40;35m║ [40;32mTCP      [40;36m. [40;31mRunning!   [40;35m║ ║ [40;31m@Fileseller [40;36mand [40;31m@iotnet                     [40;35m║
echo  [40;35m║ [40;32mPortScan [40;36m. [40;31mRunning!   [40;35m║ ║ [40;36mEnjoy The [40;31mJoker Pinger[40;35m╔═════════════════════╝
echo  [40;35m║ [40;32mBackend  [40;36m. [40;31mRunning!   [40;35m║ ║ [40;36mHave Fun :D           [40;35m║
echo  [40;35m╚═══════════════════════╝ ╚═══════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo  [40;31m Please Read! You Have [40;36m1 [40;31mseconds
echo  [40;35m╔═══════════════════════╗
echo  [40;35m║ [40;32mProject Joker Pinger. [40;35m╚════════════════════════════╗
echo  [40;35m║ [40;32mSo Welcome To Joker Pinger [40;31mV3 [40;32mEdition.             [40;35m║
echo  [40;35m║ [40;32mType: help To see the Help Menu                    [40;35m║
echo  [40;35m║ [40;31mAnd you can share this Joker Pinger!               [40;35m║
echo  [40;35m╚════════════════════════════════════════════════════╝
echo  [40;35m╔═══════════════════════╗ ╔═════════════════════════════════════════════╗
echo  [40;35m║ [40;32mPinger   [40;36m. [40;31mRunning!   [40;35m║ ║ [40;31mNote! [40;36mThis Joker Pinger is created by       [40;35m║
echo  [40;35m║ [40;32mTCP      [40;36m. [40;31mRunning!   [40;35m║ ║ [40;31m@Fileseller [40;36mand [40;31m@iotnet                     [40;35m║
echo  [40;35m║ [40;32mPortScan [40;36m. [40;31mRunning!   [40;35m║ ║ [40;36mEnjoy The [40;31mJoker Pinger[40;35m╔═════════════════════╝
echo  [40;35m║ [40;32mBackend  [40;36m. [40;31mRunning!   [40;35m║ ║ [40;36mHave Fun :D           [40;35m║
echo  [40;35m╚═══════════════════════╝ ╚═══════════════════════╝
ping localhost -n 2 >nul
cls
echo.
echo  [40;31m Please Read! You Have [40;36m0 [40;31mseconds
echo  [40;35m╔═══════════════════════╗
echo  [40;35m║ [40;32mProject Joker Pinger. [40;35m╚════════════════════════════╗
echo  [40;35m║ [40;32mSo Welcome To Joker Pinger [40;31mV3 [40;32mEdition.             [40;35m║
echo  [40;35m║ [40;32mType: help To see the Help Menu                    [40;35m║
echo  [40;35m║ [40;31mAnd you can share this Joker Pinger!               [40;35m║
echo  [40;35m╚════════════════════════════════════════════════════╝
echo  [40;35m╔═══════════════════════╗ ╔═════════════════════════════════════════════╗
echo  [40;35m║ [40;32mPinger   [40;36m. [40;31mRunning!   [40;35m║ ║ [40;31mNote! [40;36mThis Joker Pinger is created by       [40;35m║
echo  [40;35m║ [40;32mTCP      [40;36m. [40;31mRunning!   [40;35m║ ║ [40;31m@Fileseller [40;36mand [40;31m@iotnet                     [40;35m║
echo  [40;35m║ [40;32mPortScan [40;36m. [40;31mRunning!   [40;35m║ ║ [40;36mEnjoy The [40;31mJoker Pinger[40;35m╔═════════════════════╝
echo  [40;35m║ [40;32mBackend  [40;36m. [40;31mRunning!   [40;35m║ ║ [40;36mHave Fun :D           [40;35m║
echo  [40;35m╚═══════════════════════╝ ╚═══════════════════════╝
ping localhost -n 3 >nul
cls
echo.
echo                               [40;35m ╦
echo                               [40;35m ║
echo                               [40;35m╚╝
echo                              [40;35mWe are al[40;32ml clowns 
echo.
echo               [40;35m╔════════════════════════[40;32m═══════════════════════╗
echo               [40;35m║[40;32m- - - - - - [40;35mJoker Pinger By [40;35m@iotnet[40;35m - - - - - -[40;32m║
echo               [40;35m║[40;32m- - - -  Type [40;32mhelp [40;32mto see the help Menu - - - -[40;32m║
echo               [40;35m╚════════════════════════[40;32m═══════════════════════╝
echo.
echo.
echo                   [40;35m╔════════════════════[40;32m═══════════════════╗
echo                   [40;35m║[40;35m- -Connection Has Be[40;32men [40;33m([40;32mESTABLISHED[40;33m)[40;32m- -[40;32m║
echo                   [40;35m╚════════════════════[40;32m═══════════════════╝
echo.
echo.
ping localhost -n 2 >nul
cls
echo.
echo                               [40;35m ╦╔═╗
echo                               [40;35m ║║ ║
echo                               [40;35m╚╝╚═╝
echo                              [40;35mWe are al[40;32ml clowns 
echo.
echo               [40;35m╔════════════════════════[40;32m═══════════════════════╗
echo               [40;35m║[40;32m- - - - - - [40;35mJoker Pinger By [40;35m@iotnet[40;35m - - - - - -[40;32m║
echo               [40;35m║[40;32m- - - -  Type [40;32mhelp [40;32mto see the help Menu - - - -[40;32m║
echo               [40;35m╚════════════════════════[40;32m═══════════════════════╝
echo.
echo.
echo                   [40;35m╔════════════════════[40;32m═══════════════════╗
echo                   [40;35m║[40;35m- -Connection Has Be[40;32men [40;33m([40;32mESTABLISHED[40;33m)[40;32m- -[40;32m║
echo                   [40;35m╚════════════════════[40;32m═══════════════════╝
echo.
echo.
ping localhost -n 2 >nul
cls
echo.
echo                               [40;35m ╦╔═╗╦╔═
echo                               [40;35m ║║ ║╠╩╗
echo                               [40;35m╚╝╚═╝╩ ╩
echo                              [40;35mWe are al[40;32ml clowns 
echo.
echo               [40;35m╔════════════════════════[40;32m═══════════════════════╗
echo               [40;35m║[40;32m- - - - - - [40;35mJoker Pinger By [40;35m@iotnet[40;35m - - - - - -[40;32m║
echo               [40;35m║[40;32m- - - -  Type [40;32mhelp [40;32mto see the help Menu - - - -[40;32m║
echo               [40;35m╚════════════════════════[40;32m═══════════════════════╝
echo.
echo.
echo                   [40;35m╔════════════════════[40;32m═══════════════════╗
echo                   [40;35m║[40;35m- -Connection Has Be[40;32men [40;33m([40;32mESTABLISHED[40;33m)[40;32m- -[40;32m║
echo                   [40;35m╚════════════════════[40;32m═══════════════════╝
echo.
echo.
ping localhost -n 2 >nul
cls
echo.
echo                               [40;35m ╦╔═╗╦╔═[40;32m╔═╗
echo                               [40;35m ║║ ║╠╩╗[40;32m║╣ 
echo                               [40;35m╚╝╚═╝╩ ╩[40;32m╚═╝
echo                              [40;35mWe are al[40;32ml clowns 
echo.
echo               [40;35m╔════════════════════════[40;32m═══════════════════════╗
echo               [40;35m║[40;32m- - - - - - [40;35mJoker Pinger By [40;35m@iotnet[40;35m - - - - - -[40;32m║
echo               [40;35m║[40;32m- - - -  Type [40;32mhelp [40;32mto see the help Menu - - - -[40;32m║
echo               [40;35m╚════════════════════════[40;32m═══════════════════════╝
echo.
echo.
echo                   [40;35m╔════════════════════[40;32m═══════════════════╗
echo                   [40;35m║[40;35m- -Connection Has Be[40;32men [40;33m([40;32mESTABLISHED[40;33m)[40;32m- -[40;32m║
echo                   [40;35m╚════════════════════[40;32m═══════════════════╝
echo.
echo.
ping localhost -n 2 >nul
cls
echo.
echo                               [40;35m ╦╔═╗╦╔═[40;32m╔═╗╦═╗
echo                               [40;35m ║║ ║╠╩╗[40;32m║╣ ╠╦╝
echo                               [40;35m╚╝╚═╝╩ ╩[40;32m╚═╝╩╚═
echo                              [40;35mWe are al[40;32ml clowns 
echo.
echo               [40;35m╔════════════════════════[40;32m═══════════════════════╗
echo               [40;35m║[40;32m- - - - - - [40;35mJoker Pinger By [40;35m@iotnet[40;35m - - - - - -[40;32m║
echo               [40;35m║[40;32m- - - -  Type [40;32mhelp [40;32mto see the help Menu - - - -[40;32m║
echo               [40;35m╚════════════════════════[40;32m═══════════════════════╝
echo.
echo.
echo                   [40;35m╔════════════════════[40;32m═══════════════════╗
echo                   [40;35m║[40;35m- -Connection Has Be[40;32men [40;33m([40;32mESTABLISHED[40;33m)[40;32m- -[40;32m║
echo                   [40;35m╚════════════════════[40;32m═══════════════════╝
echo.
echo.
cls
:menu
title [+] Joker Pinger - Inspired By Joker Botnet [+]
:after
echo.
echo                               [40;35m ╦╔═╗╦╔═[40;32m╔═╗╦═╗
echo                               [40;35m ║║ ║╠╩╗[40;32m║╣ ╠╦╝
echo                               [40;35m╚╝╚═╝╩ ╩[40;32m╚═╝╩╚═
echo                              [40;35mWe are al[40;32ml clowns 
echo.
echo               [40;35m╔════════════════════════[40;32m═══════════════════════╗
echo               [40;35m║[40;32m- - - - - - [40;35mJoker Pinger By [40;35m@iotnet[40;35m - - - - - -[40;32m║
echo               [40;35m║[40;32m- - - -  Type [40;32mhelp [40;32mto see the help Menu - - - -[40;32m║
echo               [40;35m╚════════════════════════[40;32m═══════════════════════╝
echo.
echo.
echo                   [40;35m╔════════════════════[40;32m═══════════════════╗
echo                   [40;35m║[40;35m- -Connection Has Be[40;32men [40;33m([40;32mESTABLISHED[40;33m)[40;32m- -[40;32m║
echo                   [40;35m╚════════════════════[40;32m═══════════════════╝
echo.
echo.
:v2
set /p action= [40;32m[[40;35mroot[40;32m@Joker][40;36m$

if '%action%' =='1' goto login
if '%action%'=='cls' goto clear
if '%action%'=='help' goto help
if '%action%'=='Help' goto help
if '%action%'=='tcp' goto TCP
if '%action%'=='Tcp' goto TCP
if '%action%'=='TCP' goto TCP
if '%action%'=='ping' goto ping
if '%action%'=='Ping' goto ping
if '%action%'=='PING' goto ping
if '%action%'=='botnet' goto botnet
if '%action%'=='Botnet' goto botnet
if '%action%'=='credit' goto Credit
if '%action%'=='Credit' goto Credit
if '%action%'=='tracker' goto Tracker
if '%action%'=='Tracker' goto Tracker
if '%action%'=='discord' goto Discord
if '%action%'=='Discord' goto Discord
if '%action%'=='website' goto Jwebiste
if '%action%'=='Website' goto Jwebiste
if '%action%'=='home' goto good
if '%action%'=='Home' goto good
if '%action%'=='Port' goto port
if '%action%'=='port' goto port
if '%action%'=='botnet' goto botnett
if '%action%'=='net' goto botnett
if '%action%'=='FREENET' goto botnett
if '%action%'=='freenet' goto botnett
if '%menu%' =='exit' goto logout
if '%menu%' =='EXIT' goto logout
if '%menu%' =='logout' goto logout
if '%menu%' =='LOGOUT' goto logout
if '%menu%' =='1' goto login


:logout
cls.
echo.
echo  [40;33m[[40;32mLogging [40;32mout.[40;33m]
ping localhost -n 2 >nul
cls
echo.
echo  [40;33m[[40;32mLogging [40;32mout..[40;33m]
ping localhost -n 2 >nul
cls
echo.
echo  [40;33m[[40;32mLogging [40;32mout...[40;33m]
ping localhost -n 2 >nul 
cls
echo.
echo  [40;33m[[40;31mSuccessfully [40;32mLogged [40;31mout![40;33m]
ping localhost -n 3 >nul
exit


:clear
@echo off & cls
echo [40;31mTerminal Has Been [40;33m[[40;32mCleared![40;33m]
ping localhost -n 2 >nul
cls
goto after
echo.

:port
@echo off
echo.
echo.
echo.
start pScan.exe
cls
goto after
echo.

:help
@echo off
echo.
echo.
echo.
echo.
echo.
echo.
echo.
echo.
echo.
echo.
echo.
cls
ECHO [40;35m ╔════════════════════════╗
echo [40;35m ║ [40;32mProject Joker Pinger.[40;35m  ╚═════════════════════════════╗
echo [40;35m ║ [40;32mTCP    [40;36m. [40;32mTCP Pinger.                                 [40;35m║
echo [40;35m ║ [40;32mPING   [40;36m. [40;32mNormal Pinger.                              [40;35m║
echo [40;35m ║ [40;32mPort   [40;36m. [40;32mPortscaning IPS                             [40;35m║
echo [40;35m ║ [40;32mCredits[40;36m. [40;32mShowing Credits Who maked The Pinger.       [40;35m║
echo [40;35m ║ [40;32mBotnet [40;36m. [40;32mBuying spots (Joker Net)                    [40;35m║
echo [40;35m ║ [40;32mTracker[40;36m. [40;32mIP Tracker (Joker Version)                  [40;35m║ 
echo [40;35m ║ [40;32mDiscord[40;36m. [40;32mJoin Joker Discord Server!                  [40;35m║ 
echo [40;35m ║ [40;32mWebsite[40;36m. [40;32mJoker Webiste (Donate) or (Buying Spots!)   [40;35m║
echo [40;35m ║ [40;32mFREENET[40;36m. [40;32mFree Botnet (700+GBPS HARD HITTING NET!)    [40;35m║
echo [40;35m ╚══════════════════════════════════════════════════════╝
echo.
goto v2

:TCP
@echo off
echo.
echo.
echo.
cls
start TCP.bat
goto after
echo.
goto after

:Ping
@echo off
echo.
echo.
echo.
cls
start Pinger.bat
goto after
echo.


:botnet
@echo off
echo.
echo.
echo.
echo.
echo.
echo.
echo.
cls
echo.
echo              [40;35m╔═══════════════════════════════════════════════════╗
echo              [40;35m║ Joker Botnet ~ Joker Bui[40;32mld                        [40;35m║
echo              [40;35m║ This Botnet have 550+ GB[40;32mPS Full Network!          [40;35m║
echo              [40;35m║ is powerfull botnet! and [40;32mif you want              [40;35m║
echo              ║ to buy a spot! send a me[40;32mssage to @iotnet [insta][40;35m  ║
echo              [40;35m║ if you want his web [40;32mto buy a spot!                [40;35m║
echo              [40;35m║ Type webiste to load, the website [40;32mYou only can pay[40;35m║
echo              [40;35m║ (PayPal)(Bitcoin)(Cashapp)[40;32m                        [40;35m║  
echo              [40;35m╚═══════════════════════════════════════════════════╝
echo.
echo.
goto v2

:credit
@echo off
echo.
echo.
echo.
echo.
echo.
cls
echo.
echo                [40;35m╔════════════════════════════════════════════════╗
echo                [40;35m║ Joker Pinger Is [40;32mCreated By[40;35m                     ║
echo                [40;35m║ @FileSeller                                    ║
echo                [40;35m║ @iotnet                                        ║
echo                [40;35m║ Have fun with the [40;32mJoker Pinger![40;35m                ║
echo                [40;35m║ And you can share [40;32mthis pinger. there is np[40;35m     ║
echo                [40;35m╚════════════════════════════════════════════════╝
echo.
echo.
goto after

:Discord
@echo off
cls
start https://discord.gg/TgDV3PF
echo.
goto after

:Jwebiste
@echo off
cls
start https://fbi.so/
goto after
echo.

:Tracker
@echo off
echo.
start Tracker.bat
cls
goto after
echo.

:botnett
@echo off
cls
echo.
echo [40;33m[[40;32mloading the [40;35mbotnet[40;31m.[40;33m]
ping localhost -n 2 >nul
cls
echo.
echo [40;33m[[40;32mloading the [40;35mbotnet[40;31m..[40;33m]
ping localhost -n 2 >nul
cls
echo.
echo [40;33m[[40;32mloading the [40;35mbotnet[40;31m...[40;33m]
ping localhost -n 2 >nul
cls
echo.
echo [40;33m[[40;32mloading information [40;35mbotnet[40;31m.[40;33m]
ping localhost -n 2 >nul
cls
echo.
echo [40;33m[[40;32mloading information [40;35mbotnet[40;31m..[40;33m]
ping localhost -n 2 >nul
cls
echo.
echo [40;33m[[40;32mloading information [40;35mbotnet[40;31m...[40;33m]
ping localhost -n 2 >nul
cls
echo.
echo [40;33m[[40;32mloading details of [40;35mbotnet[40;31m.[40;33m]
ping localhost -n 2 >nul
cls
echo.
echo [40;33m[[40;32mloading details of [40;35mbotnet[40;31m..[40;33m]
ping localhost -n 2 >nul
cls
echo.
echo [40;33m[[40;32mloading details of [40;35mbotnet[40;31m...[40;33m]
ping localhost -n 2 >nul
cls
echo.
echo [40;33m[[40;31mcompleted! [40;32mloading [40;35mbotnet [40;31mnow[40;32m![40;31m.[40;33m]
ping localhost -n 2 >nul
cls
echo.
echo [40;33m[[40;31mcompleted! [40;32mloading [40;35mbotnet [40;31mnow[40;32m![40;31m..[40;33m]
ping localhost -n 2 >nul
cls
echo.
echo [40;33m[[40;31mcompleted! [40;32mloading [40;35mbotnet [40;31mnow[40;32m![40;31m...[40;33m]
ping localhost -n 2 >nul
cls
start https://www.youtube.com/watch?v=hAq443fhyDo
cls
echo.
echo [40;33m╔═══════════════════════════════════════════╗
echo [40;33m║ [40;31mSIKEEEEEE[40;32m! JUST BUY A SPOT OF [40;35mJOKER [40;31mBITCH [40;33m║
echo [40;33m║ [40;31mInstagram [40;32m@[40;31miotnet [40;35mto buy a [40;31mspot[40;32m!          [40;33m║
echo [40;33m║ [40;31miotnet [40;32mwebsite [40;35mlink [40;32mhttps://fbi.so/       [40;33m║
echo [40;33m║ [40;32mthis is the [40;31mdiscord [40;32mlink [40;35if you bought     [40;33m║ 
echo [40;33m║ [40;31mthe net[40;32m!                                  [40;33m║
echo [40;33m║ [40;31mdiscord link[40;33m:[40;32m https://discord.gg/TgDV3PF  [40;33m║
echo [40;33m║ [40;31mBTW [40;32mget [40;31mRICK ROLLED [40;35m:D [40;32mLMFAO              [40;33m║
echo [40;33m╚═══════════════════════════════════════════╝
ping localhost -n 19 >nul
cls
goto after
cls
ping localhost -n 2 >nul

:home
@echo off
echo.
echo.
goto good
echo.


