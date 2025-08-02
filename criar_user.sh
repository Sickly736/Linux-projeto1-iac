#!/bin/bash 

echo "Criando usuários do sistema"
useradd guest10 -c "Usuario Convidado" -s /bin/bash -m -p $ (openssl passwd -crypt Senha123)
passwd guest10 -e

useradd guest11 -c "Usuario Convidado" -s /bin/bash -m -p $ (openssl passwd -cr>
passwd guest10 -e 
 
 useradd guest12 -c "Usuario Convidado" -s /bin/bash -m -p $ (openssl passwd -cr>
passwd guest10 -e 
 

useradd guest13 -c "Usuario Convidado" -s /bin/bash -m -p $ (openssl passwd -cr>
passwd guest10 -e 

echo "Finalizado!!"
 

