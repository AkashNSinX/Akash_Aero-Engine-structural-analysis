# MATLAB Scripts — Static Structural

These scripts provide independent calculations for basic structural mechanics. They do not reproduce the ANSYS finite element solution.

## Requirements

MATLAB with standard language features. No additional toolbox is required for the included scripts.

## Run examples

```matlab
addpath('03_Static_Structural/MATLAB');

% Axial stress, strain and elongation
result = stress_strain_calculator(10000, 100, 100, 200000);

% 3D von Mises stress, inputs in MPa
sigma_vm = von_mises_calculator(120, 40, 0, 25, 0, 0);

% 2D principal stresses, inputs in MPa
principal = principal_stress_2d(120, 40, 25);

% Illustrative stress-strain plot
run('03_Static_Structural/MATLAB/stress_strain_plot.m');
```

Run commands from the repository root. If MATLAB is already in the MATLAB folder, add that folder to the path instead.

## Units

- Force: N
- Area: mm²
- Length: mm
- Young's modulus: MPa
- Stress: MPa
- Strain: dimensionless

The scripts use consistent units as stated above.
