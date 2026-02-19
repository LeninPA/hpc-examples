"""
Recibe un argumento y calcula
la suma al n-ésimo término de la 
fórmula de Leibniz
"""
import sys

n:int = int(sys.argv[1])
k:int = 1 # Denominador
pi:float = 0.0

for i in range(n):
    signo = 1 if i % 2 == 0 else -1
    pi += signo * 4 / k
    k += 2
print(f"{pi=}")
