#!/bin/bash
#SBATCH --time=00:05:00
#SBATCH --mem=100M
#SBATCH --partition=gpu_3070
#SBATCH --output=gpu.out

echo "Hola $USER! El programa se ejecuta en $HOSTNAME."
echo "El tiempo de inicio es $(date)."

cd /trabajo/$USER/hpc-examples
echo "Me encuentro en $(pwd)."

nvidia-smi

echo "El tiempo de finalización es $(date)."
