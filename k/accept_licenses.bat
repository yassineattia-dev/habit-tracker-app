@echo off
(for /l %%i in (1,1,7) do echo y) | flutter doctor --android-licenses
