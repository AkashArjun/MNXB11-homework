#!/bin/sh

#SBATCH -J "MNXB11 Pi homework"
#SBATCH --time=00:12:00
#SBATCH -A hep2023-1-6
#SBATCH --mem=32G
#SBATCH --cpus-per-task=1 
#SBATCH --nodes=1 
#SBATCH --output=akash_output%j.out


# Run the workload inside the course container
runincontainer.sh
