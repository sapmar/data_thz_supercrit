#!/bin/bash

for rho in 80 362 382 385 402
do
	cp /site/raid6/marion/thz/amoeba/supercritical/${rho}/rep3/analysis/avg_alpha.dat amoeba_${rho}.dat
	cp /site/raid7/marion/thz/mace/128/supercritical/${rho}/analysis/alpha.dat mace_${rho}.dat
done

cp /site/raid7/marion/thz/mace/isochore_100/300/analysis/alpha.dat mace_rt.dat
cp /site/raid6/marion/thz/amoeba/supercritical/isochore_100/300/analysis/alpha.dat amoeba_rt.dat
