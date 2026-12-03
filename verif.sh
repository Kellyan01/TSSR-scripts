#!/usr/bin/env bash
# verif.sh : vérifie qu'un dossier existe
if [ $# -ne 1 ]; then
    echo "Usage : $0 <dossier>" >&2
    exit 1
fi

if [ -d "$1" ]; then
    echo "OK : le dossier '$1' existe."
else
    echo "ERREUR : le dossier '$1' est introuvable." >&2
    exit 1
fi