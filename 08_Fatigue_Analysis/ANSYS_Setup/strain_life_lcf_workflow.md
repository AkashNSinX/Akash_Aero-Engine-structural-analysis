# ANSYS Mechanical — Strain-Life / LCF Workflow

## Workflow overview
1. Define the complete cyclic load and temperature history.
2. Use an appropriate nonlinear structural analysis when cyclic plasticity is expected.
3. Obtain strain-life coefficients and cyclic material data for the relevant material and temperature.
4. Confirm whether the selected ANSYS workflow supports the required strain-life method and input data.
5. Insert/configure the fatigue assessment using the strain-life method where available.
6. Define mean-stress treatment and cycle/reversal convention.
7. Solve and review life/damage at critical locations.
8. Check mesh, constitutive model, cyclic stabilization and load-history sensitivity.

## Important limitations
A single linear static stress field is not enough to substantiate LCF where cyclic plasticity is important. For thermomechanical fatigue, temperature-dependent cyclic properties and phase relationship between temperature and mechanical strain may be required. Use an appropriate specialist method if the standard Mechanical Fatigue Tool does not represent the physics.

## Screenshot names
See `ANSYS_Setup/screenshot_placement_guide.md`.
