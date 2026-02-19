#!/bin/bash
#SBATCH --time=00:05:00
#SBATCH --mem=100M
#SBATCH --output=example.out
#SBATCH --error=example.err

echo "Hola $USER! El programa se ejecuta en $HOSTNAME."
echo "El tiempo de inicio es $(date)."

cd /trabajo/lpavon/hpc-examples/
pwd

./no-existe.sh

echo "El tiempo de finalización es $(date)."
