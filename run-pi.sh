#!/bin/bash
#SBATCH --time=00:05:00
#SBATCH --mem=100M
#SBATCH --output=pi.out

echo "Hola $USER! El programa se ejecuta en $HOSTNAME."
echo "El tiempo de inicio es $(date)."

cd /trabajo/$USER/hpc-examples
echo "Me encuentro en $(pwd)."
srun python3 pi.py 10000

echo "El tiempo de finalización es $(date)."
