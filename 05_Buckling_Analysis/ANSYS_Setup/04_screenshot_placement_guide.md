# Screenshot Placement Guide

Save your own ANSYS screenshots in:

`05_Buckling_Analysis/Results/Screenshots/`

Create the folder if needed.

| Filename | What to show |
|---|---|
| `01_geometry_and_axes.png` | Component, dimensions and buckling axes |
| `02_material_properties.png` | Material properties and units |
| `03_mesh.png` | Mesh and local refinement |
| `04_boundary_conditions.png` | Supports and compressive load |
| `05_static_pre_stress.png` | Static pre-stress result |
| `06_linear_buckling_settings.png` | Pre-stress linkage and requested modes |
| `07_eigenvalue_table.png` | Mode numbers and load multipliers |
| `08_buckling_mode_1.png` | First relevant mode shape |
| `09_buckling_mode_2.png` | Second relevant mode shape |
| `10_buckling_mode_3.png` | Third relevant mode shape |
| `11_nonlinear_imperfection.png` | Imperfect geometry and stated amplitude |
| `12_large_deflection_setting.png` | Geometric nonlinearity setting |
| `13_nonlinear_deformation.png` | Deformed shape at a stated load step |
| `14_load_displacement_curve.png` | Reaction/load versus lateral displacement |
| `15_mesh_sensitivity.png` | Comparison of mesh cases |
| `16_solver_convergence.png` | Solver output and convergence status |

## Screenshot quality
- Keep result title, units and legend visible.
- Show mode number and load multiplier for eigenvalue plots.
- State deformation scale factor for mode shapes.
- Include the reference load in the report.
- Show the load step/substep for nonlinear results.
- Do not crop away warnings relevant to the result.
