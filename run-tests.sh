#!/bin/bash
echo "A correr testes QA..."
if [ -f "README.md" ]; then
  echo "Teste 1: README existe"
else
  echo "Teste 1 falhou!"
  exit 1
fi
echo "Todos os testes passaram!"
