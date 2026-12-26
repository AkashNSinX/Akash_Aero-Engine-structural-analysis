# ANSYS Mechanical — Modal Analysis Workflow

## Objective
Extract natural frequencies and mode shapes for a generic structural component.

## Workbench steps
1. Open ANSYS Workbench and add a **Modal** analysis system.
2. Import your own generic CAD geometry.
3. Assign material properties, including density, Young's modulus and Poisson's ratio.
4. Check body connections and contact definitions.
5. Generate a suitable mesh and refine areas where local modes are expected.
6. Define the support condition representing the physical assembly.
7. Review Analysis Settings and set the number of modes to extract.
8. If pre-stress effects are required, use the appropriate linked pre-stress workflow from a solved static structural analysis.
9. Solve.
10. Review the natural frequency table.
11. Insert Total Deformation or directional deformation results for each relevant mode.
12. Review mode shapes, participation factors and effective modal mass where available.
13. Repeat with mesh refinement and check frequency stability.

## Key setup checks
- Density is assigned and units are correct.
- Supports represent the real constraint condition.
- Contacts and connections are appropriate.
- No unintended free rigid-body motion exists unless a free-free model is intended.
- Enough modes are extracted for the frequency range and purpose.
- Mode-shape scale factor is understood.

## Results
Record mode number, frequency, mode description, dominant direction and effective modal mass/participation where available.
