#!/bin/bash
#SBATCH -p hpc-bio-mendel
#SBATCH --chdir=/home/alumno21/practica3/lab-git
#SBATCH -J cut_fastq
#SBATCH --ntasks=4

for f in Sample1.fastq Sample2.fastq Sample3.fastq Sample4.fastq; do
    srun -n 1 ./file-cut.sh "$f" &
done
wait
