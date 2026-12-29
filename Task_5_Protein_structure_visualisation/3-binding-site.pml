# Workora task kit - Bioinformatics - Task 5
# Two images of HIV-1 protease with indinavir (PDB 1HSG).
# Run in PyMOL: cd to this folder, then type  @3-binding-site.pml  in the command line (needs internet).
# For 1M17 (EGFR kinase with erlotinib), change 1hsg to 1m17 and MK1 to AQ4 everywhere below.

fetch 1hsg, async=0
remove solvent
bg_color white
set ray_opaque_background, 1

# Image 1: the whole protein, coloured by secondary structure
hide everything
show cartoon, polymer
dss
color grey80, polymer
color tv_red, ss h
color tv_yellow, ss s
select drug, resn MK1
show sticks, drug
color green, drug and elem C
orient
ray 1600, 1200
png 1hsg_whole.png, dpi=300

# Image 2: the binding site, with the amino acids within 4 angstrom of the drug labelled
select pocket, byres (polymer within 4 of drug)
show sticks, pocket and not name N+C+O
color slate, pocket and elem C
set cartoon_transparency, 0.6
label pocket and name CA, "%s%s" % (resn, resi)
set label_size, 18
set label_color, black
orient drug
zoom drug, 6
ray 1600, 1200
png 1hsg_binding_site.png, dpi=300

# List the labelled amino acids in the PyMOL window, for your table
iterate pocket and name CA, print(chain, resn, resi)
