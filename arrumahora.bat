@echo off
echo Parando o servico de Hora do Windows...
net stop w32time

echo Registrando novamente o servico (opcional, mas recomendado para forcar)...
w32tm /unregister
w32tm /register

echo Iniciando o servico de Hora do Windows...
net start w32time

echo Configurando o servidor de tempo (opcional, pode usar outro de sua preferencia)...
w32tm /config /manualpeerlist:"time.windows.com,0x8" /syncfromflags:manual /update

echo Forcando a sincronizacao de data e hora...
w32tm /resync /force

echo.
echo Sincronizacao concluida.
pause