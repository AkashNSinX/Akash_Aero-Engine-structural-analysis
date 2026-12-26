# Screenshot Placement Guide

Save your own ANSYS screenshots in:

`06_Modal_Analysis/Results/Screenshots/`

Create the folder if it does not exist.

| Filename | Screenshot content |
|---|---|
| `01_geometry_and_material.png` | Geometry and assigned material |
| `02_material_density.png` | Density and elastic properties with units |
| `03_mesh.png` | Mesh overview and local refinement |
| `04_connections_contacts.png` | Contacts/connections |
| `05_boundary_conditions.png` | Supports or free-free setup |
| `06_modal_analysis_settings.png` | Requested number of modes and settings |
| `07_natural_frequency_table.png` | Mode number and natural frequency |
| `08_mode_shape_01.png` | First relevant mode shape |
| `09_mode_shape_02.png` | Second relevant mode shape |
| `10_mode_shape_03.png` | Third relevant mode shape |
| `11_mode_shape_local.png` | Representative local mode, if present |
| `12_effective_modal_mass.png` | Participation/effective modal mass output |
| `13_prestress_setup.png` | Pre-stress linkage and load state, if used |
| `14_prestressed_mode_comparison.png` | Frequency comparison, if performed |
| `15_mesh_sensitivity.png` | Frequency versus mesh comparison |
| `16_solver_information.png` | Solver output or warnings |

## Screenshot quality
- Show mode number and frequency.
- Keep the legend readable.
- State the deformation scale factor.
- Show units and the support condition.
- For free-free models, include the near-zero rigid-body modes in the report where relevant.
