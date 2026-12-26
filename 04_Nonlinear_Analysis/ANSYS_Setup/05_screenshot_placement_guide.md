# Screenshot Placement Guide

Put screenshots from your own ANSYS Mechanical runs in:

`03_Static_Structural/04_Nonlinear_Analysis/Results/Screenshots/`

If the folder does not exist, create it.

| File name | Screenshot content |
|---|---|
| `01_material_stress_strain_curve.png` | Material curve with axes and units |
| `02_material_model.png` | Plasticity model and material data |
| `03_boundary_conditions.png` | Supports, loads and coordinate systems |
| `04_analysis_settings.png` | Time stepping and relevant nonlinear options |
| `05_equivalent_stress.png` | Equivalent stress contour and legend |
| `06_equivalent_plastic_strain.png` | Equivalent plastic strain contour and legend |
| `07_total_deformation.png` | Total deformation and scale factor |
| `08_reaction_force.png` | Reaction force or force balance |
| `09_solver_convergence.png` | Solver convergence/output |
| `10_contact_regions.png` | Contact pair overview |
| `11_contact_details.png` | Contact type and settings |
| `12_initial_gap.png` | Initial gap/alignment |
| `13_contact_status.png` | Contact status at a stated load step |
| `14_contact_pressure.png` | Contact pressure contour |
| `15_contact_gap_or_penetration.png` | Gap or penetration result |
| `16_contact_solver_messages.png` | Contact-related solver messages |
| `17_large_deflection_setting.png` | Large Deflection setting |
| `18_deformed_shape.png` | Deformed geometry |
| `19_load_displacement_response.png` | Force–displacement plot |
| `20_nonlinear_vs_linear_comparison.png` | Consistent linear/nonlinear comparison |

## Screenshot quality
- Show the result name and units.
- Keep the legend readable.
- Include the load step/substep when relevant.
- Show the model orientation and scale factor.
- Do not crop away warnings or important settings when documenting a solver issue.
- Do not edit contours to make results appear better.
