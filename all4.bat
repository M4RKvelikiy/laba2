echo off
md Shedko
md Shedko\Mark
md Shedko\Antonovich
pause

cd Shedko
echo > 18032005.txt
cd Antonovich 
echo > comp.txt
pause

cd ..
cd ..
del Shedko /S /Q /F 
pause

rd Shedko\Mark
rd Shedko\Antonovich
rd Shedko
pause