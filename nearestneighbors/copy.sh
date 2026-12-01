#!/bin/bash

for rho in 300 400 500 TC
do
	cp /site/raid7/marion/thz/mace/isochore_100/${rho}/analysis/nearest_neighbors.dat mace_100_${rho}.dat
	cp /site/raid7/marion/thz/mace/isochore_npt/${rho}/analysis/nearest_neighbors.dat mace_npt_${rho}.dat
	cp /site/raid6/marion/thz/amoeba/supercritical/isochore_100/${rho}/analysis/nearest_neighbors.dat amoeba_100_${rho}.dat
	cp /site/raid6/marion/thz/amoeba/supercritical/isochore_npt/${rho}/analysis/nearest_neighbors.dat amoeba_npt_${rho}.dat
done

for rho in 010 025 050 075 100 rho_npt
do
	cp /site/raid7/marion/thz/mace/isotherm/${rho}/analysis/nearest_neighbors.dat mace_${rho}.dat
	cp /site/raid6/marion/thz/amoeba/supercritical/isotherm/${rho}/analysis/nearest_neighbors.dat amoeba_${rho}.dat
done
