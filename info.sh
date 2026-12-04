#!/usr/bin/env bash
# info.sh : affiche quelques informations sur le poste
echo "Hello World"
echo "Machine     : $(hostname)"
echo "Utilisateur : $(whoami)"
echo "Date        : $(date '+%d/%m/%Y %H:%M')"
echo "Éléments    : $(ls | wc -l) dans $(pwd)"
echo "Goodbye London"
