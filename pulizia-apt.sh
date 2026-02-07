#!/usr/bin/env sh

# Spiegazione: esci immediatamente dallo script se un comando ritorna un errore qualsiasi...
set -e

echo "Pulizia cache APT..."

sudo apt-get clean

echo "Rimozione pacchetti obsoleti..."

sudo apt-get autoclean

echo "Rimozione dipendenze inutili..."

sudo apt-get autoremove -y

echo "Pulizia completata"
