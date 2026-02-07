#!/usr/bin/env sh

set -e

echo "Aggiornamento lista pacchetti..."
sudo apt-get update

echo "ggiornamento conservativo (upgrade)..."
sudo apt-get upgrade -y

echo "Pulizia pacchetti non più scaricabili..."
sudo apt-get autoclean

echo "Aggiornamento conservativo completato"
