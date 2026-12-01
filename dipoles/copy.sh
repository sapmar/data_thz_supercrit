#!/bin/bash

for rho in 300 400 500 TC
do
	cp /site/raid7/marion/thz/mace/isochore_100/${rho}/analysis/self/histogram_perm.pkl mace_100_${rho}_vac.pkl
	cp /site/raid7/marion/thz/mace/isochore_npt/${rho}/analysis/self/histogram_perm.pkl mace_npt_${rho}_vac.pkl
	for f in ind perm tot
	do
		cp /site/raid6/marion/thz/amoeba/supercritical/isochore_100/${rho}/analysis/histogram_${f}.pkl amoeba_100_${rho}_${f}.pkl
		cp /site/raid6/marion/thz/amoeba/supercritical/isochore_npt/${rho}/analysis/histogram_${f}.pkl amoeba_npt_${rho}_${f}.pkl
	done
done

for rho in 010 025 050 075 100 rho_npt
do
	cp /site/raid7/marion/thz/mace/isotherm/${rho}/analysis/self/histogram_perm.pkl mace_${rho}_vac.pkl
	for f in ind perm tot
	do
		cp /site/raid6/marion/thz/amoeba/supercritical/isotherm/${rho}/analysis/histogram_${f}.pkl amoeba_${rho}_${f}.pkl
	done
done
