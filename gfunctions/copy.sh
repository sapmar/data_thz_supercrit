#!/bin/bash

for rho in 300 400 500 TC
do
	cp /site/raid7/marion/thz/mace/isochore_100/${rho}/analysis/self/rdf_g110.dat mace_100_${rho}_vac_vac_110.dat
	cp /site/raid7/marion/thz/mace/isochore_100/${rho}/analysis/self/rdf_g000.dat mace_npt_${rho}_vac_vac_000.dat
	cp /site/raid7/marion/thz/mace/isochore_npt/${rho}/analysis/self/rdf_g110.dat mace_100_${rho}_vac_vac_110.dat
	cp /site/raid7/marion/thz/mace/isochore_npt/${rho}/analysis/self/rdf_g000.dat mace_npt_${rho}_vac_vac_000.dat
	cp /site/raid6/marion/thz/amoeba/supercritical/isochore_100/${rho}/analysis/gfunctions/rdf_HOH_HOH_g000.dat amoeba_100_${rho}_000.dat
	cp /site/raid6/marion/thz/amoeba/supercritical/isochore_npt/${rho}/analysis/gfunctions/rdf_HOH_HOH_g000.dat amoeba_npt_${rho}_000.dat
	for f in _ind_ind _ind_tot _perm_ind _perm_tot _perm_perm
	do
		cp /site/raid6/marion/thz/amoeba/supercritical/isochore_100/${rho}/analysis/gfunctions/rdf${f}_HOH_HOH_g110.dat amoeba_100_${rho}${f}_110.dat
		cp /site/raid6/marion/thz/amoeba/supercritical/isochore_npt/${rho}/analysis/gfunctions/rdf${f}_HOH_HOH_g110.dat amoeba_npt_${rho}${f}_110.dat
	done
done

for rho in 010 025 050 075 100 rho_npt
do
	cp /site/raid7/marion/thz/mace/isotherm/${rho}/analysis/self/rdf_g110.dat mace_${rho}_vac_vac_110.dat
	cp /site/raid7/marion/thz/mace/isotherm/${rho}/analysis/self/rdf_g000.dat mace_${rho}_vac_vac_000.dat
	cp /site/raid6/marion/thz/amoeba/supercritical/isotherm/${rho}/analysis/gfunctions/rdf_HOH_HOH_g000.dat amoeba_${rho}_000.dat
	for f in _ind_ind _ind_tot _perm_ind _perm_tot _perm_perm
	do
		cp /site/raid6/marion/thz/amoeba/supercritical/isotherm/${rho}/analysis/gfunctions/rdf${f}_HOH_HOH_g110.dat amoeba_${rho}${f}_110.dat
	done
done
