# 09 – Thermal-Structural Analysis

A practical learning and portfolio section covering heat transfer, thermal expansion, thermal stress, and thermal-to-structural workflows using ANSYS Mechanical and MATLAB.

## Scope
- Heat conduction, convection and radiation
- Steady-state and transient thermal analysis
- Thermal expansion and thermal strain
- Thermal stress and temperature-dependent material properties
- One-way thermal-to-structural coupling
- Overview of iterative/two-way coupled-field analysis
- Thermal cycling and thermal-fatigue considerations

## Important
This repository contains theory, educational MATLAB calculations and workflow guidance. It does not contain validated engine hardware results. Replace example inputs with traceable material data, loads and boundary conditions for each study. Do not publish confidential employer, customer or production-engine information.

## Folder guide
- `Theory/` – governing physics and equations
- `ANSYS_Setup/` – Workbench and Mechanical workflow
- `MATLAB/` – independent educational calculation scripts
- `Results/` – report templates, CSV templates and your own screenshots

## Recommended workflow
1. Define the physical problem, reference temperature and operating environment.
2. Select temperature-dependent material properties where needed.
3. Build and check the thermal model, including heat loads and thermal boundary conditions.
4. Solve steady-state or transient temperature distribution.
5. Transfer the temperature field to the structural model.
6. Apply mechanical constraints and loads separately from thermal loads.
7. Check mesh, energy balance, convergence and physical plausibility.
8. Report temperature, displacement, stress and relevant assumptions.

## Screenshots
Save your own ANSYS screenshots in `Results/Screenshots/`. Suggested filenames are listed in `ANSYS_Setup/screenshot_placement_guide.md`.
