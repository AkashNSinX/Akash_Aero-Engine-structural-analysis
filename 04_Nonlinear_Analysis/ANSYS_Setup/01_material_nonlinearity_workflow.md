# ANSYS Mechanical — Material Nonlinearity Workflow

## Objective
Set up a generic static structural model with elastic–plastic material behaviour.

## Before opening Mechanical
- Confirm geometry and intended load path.
- Obtain material properties for the correct alloy, product form, heat treatment and temperature.
- Confirm whether the data are engineering or true stress–strain.
- Prepare plastic strain data in the format required by the selected material model.
- Record units and source.

## Workbench / Mechanical steps
1. Add a **Static Structural** system.
2. Import or open your own generic component geometry.
3. Assign the correct material to each body.
4. In Engineering Data, define elastic properties and a suitable plasticity model, such as bilinear or multilinear isotropic hardening where appropriate.
5. Verify the stress–strain table and units. Do not confuse total strain with plastic strain.
6. Open Mechanical and check contacts/connections.
7. Apply supports and loads that represent the intended physical load path.
8. Create a baseline linear-elastic solution if useful.
9. Under Analysis Settings, review automatic time stepping and substep controls.
10. Solve and inspect solver messages.
11. Insert Equivalent Stress, Equivalent Plastic Strain, Total Deformation and Reaction Force results as appropriate.
12. Check the final and intermediate load steps, not only the final contour.

## Required checks
- Does yielding occur where expected?
- Is plastic strain localised at a plausible location?
- Are reactions consistent with applied loads?
- Is the response mesh-sensitive?
- Does the result change materially with smaller load increments?

## Screenshots
Save your own screenshots in `Results/Screenshots/` (create this folder):
- `01_material_stress_strain_curve.png` — Engineering Data curve and units.
- `02_material_model.png` — selected plasticity model and input table.
- `03_boundary_conditions.png` — supports and loads.
- `04_analysis_settings.png` — large-deflection and time-stepping settings as applicable.
- `05_equivalent_stress.png` — stress contour, legend and units.
- `06_equivalent_plastic_strain.png` — plastic strain contour, legend and units.
- `07_total_deformation.png` — deformation result and scale factor.
- `08_reaction_force.png` — reaction force or load balance.
- `09_solver_convergence.png` — solver output or convergence information.

Never label a sample or tutorial curve as your actual component material data.
