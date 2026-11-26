@echo off
title Sistema de Gestao de Atendimentos - TopSapp (Web Local)
echo Iniciando servidor web local na porta 8080...
echo Nao feche esta janela enquanto estiver utilizando o sistema.
start "" "http://localhost:8080/index.html"
python -m http.server 8080
pause
