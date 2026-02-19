#!/bin/bash
#SBATCH --time=00:05:00
#SBATCH --mem=100M
#SBATCH --output=pi.out

echo "Hola $USER! El programa se ejecuta en $HOSTNAME."
echo "El tiempo de inicio es $(date)."

echo "Voy a dormirme por 30s"
sleep 30

echo "El tiempo de finalización es $(date)."
