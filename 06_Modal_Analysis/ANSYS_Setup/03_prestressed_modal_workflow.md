# ANSYS Mechanical — Pre-Stressed Modal Analysis

## Why pre-stress may matter

Stress can change structural stiffness. Tensile stress may stiffen some structures, while compressive stress can reduce stiffness and may bring a structure closer to instability. The effect depends on geometry, stress state and mode.

## General workflow
1. Create a Static Structural analysis with the relevant preload, rotation or thermal load as appropriate.
2. Solve and review the static state, reactions and deformation.
3. Add a Modal system and link the appropriate pre-stress environment using the Workbench schematic.
4. Confirm the linked analysis and load step/substep.
5. Review the modal settings and request sufficient modes.
6. Solve and compare with an otherwise equivalent unstressed modal model.
7. Explain frequency shifts and mode-shape changes.

## Important
The correct pre-stress linkage and available options depend on the ANSYS release and analysis configuration. Check the installed Mechanical help. Do not treat a pre-stressed modal analysis as a complete rotor-dynamic model unless rotational and gyroscopic physics are actually included.
