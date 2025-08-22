@echo off
REM 이 파일은 지속성 메커니즘이 성공적으로 작동했음을 증명하기 위한 것입니다.
echo Persistence mechanism triggered. > C:\Users\Public\persistence_proof.txt
date /t >> C:\Users\Public\persistence_proof.txt
time /t >> C:\Users\Public\persistence_proof.txt
