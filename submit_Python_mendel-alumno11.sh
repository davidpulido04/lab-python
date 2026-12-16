#!/bin/bash

#SBATCH -p hpc-bio-mendel
#SBATCH --chdir=/home/alumno11/LAB_4
#SBATCH --cpus-per-task=1
#SBATCH -o %u-%j.out

module load anaconda/2025.06

ipython reduc-operation-alumno11.ipynb $1

module unload anaconda/2025.06
