# Static Structural Analysis

This section covers the basic theory and practical workflow used to study the strength and deformation of a component under steady mechanical loads.

The aim is to understand:
- How loads create stress and deformation
- How material properties affect structural response
- How to set up a static structural model in ANSYS Mechanical
- How to check results using hand calculations
- How to process calculation and simulation data using MATLAB

## Folder contents

```text
03_Static_Structural/
├── README.md
├── Theory/
├── ANSYS_Setup/
├── MATLAB/
└── Results/
```

## Suggested workflow

1. Read the theory files.
2. Record the component dimensions and material properties.
3. Check the units.
4. Prepare the geometry and mesh.
5. Apply supports and loads.
6. Solve the static structural model.
7. Review stress, strain, deformation and reactions.
8. Repeat the solution with a finer mesh.
9. Compare suitable results with hand calculations.
10. Complete the result report.

## Important

A solver completing without an error does not automatically mean that the model is correct. Check the geometry, material, units, supports, loads, mesh, solver messages and result shape.

Do not use a single peak stress value to make a safety decision without checking whether it is a real stress concentration or a mesh-related singularity.

This repository is for learning and portfolio demonstration. Use generic geometry and data. Do not publish confidential employer or customer information.
