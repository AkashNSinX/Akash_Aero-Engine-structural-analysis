# MATLAB Verification Scripts

Run each `.m` file in MATLAB. The scripts provide small independent calculations:
- `01_bilinear_material_curve.m`: plots a simplified uniaxial bilinear curve.
- `02_von_mises_yield_check.m`: calculates 3D von Mises stress and compares it with a supplied yield strength.
- `03_contact_friction_limit.m`: checks a simple Coulomb friction limit.
- `04_load_displacement_work.m`: integrates work under a force–displacement curve.
- `05_compare_linear_nonlinear.m`: plots illustrative curves for presentation practice.

## Important
The numerical values in these examples are illustrative. Replace them with traceable material properties or your own exported results. These scripts do not reproduce ANSYS contact algorithms, plasticity integration, large-deformation kinematics or nonlinear equilibrium iterations.
