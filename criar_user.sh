#!/bin/bash

uecho "Criando usuários do sistema..."
l
suseradd guest10 -c "Usuário convidado" -s /bin/bash -m -p $(openssl passwd -crypt Senha123)
]passwd guest10 -e

uuseradd guest11 -c "Usuário convidado" -s /bin/bash -m -p $(openssl passwd -crypt Senha123)
lpasswd guest11 -e

echo "Finalizado!!"
d

l
s
