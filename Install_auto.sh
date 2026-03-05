#!/bin/bash
echo "Qual o nome do programa que você quer instalar?"
read programa
echo "Confirmar instalação de $programa? (s/n)"
read resposta

if [ "$resposta" == "s" ]; then
    sudo apt update && sudo apt install $programa -y
    echo "Instalação concluída com sucesso!"
else
    echo "Instalação cancelada."
fi

