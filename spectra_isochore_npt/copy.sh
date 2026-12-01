#!/bin/bash

for rho in 300 400 500 TC
do
	for corfun in MU_MU_perm MU_perm_MU_tot MU_perm_MU_ind MU_MU_ind MU_ind_MU_tot MU_ind_MU_perm MU_MU
	do
		cp /site/raid6/marion/thz/amoeba/supercritical/isochore_npt/${rho}/analysis/filter_gradient_${corfun}.thz amoeba_${rho}_${corfun}.dat
		cp /site/raid7/marion/thz/mace/isochore_npt/${rho}/analysis/corfuns/filter_gradient_${corfun}.thz mace_${rho}_${corfun}.dat
	done
done
