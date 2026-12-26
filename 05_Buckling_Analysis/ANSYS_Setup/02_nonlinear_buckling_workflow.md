# ANSYS Mechanical — Nonlinear Buckling Workflow

## Objective
Study imperfection-sensitive instability using a nonlinear equilibrium analysis.

## Preparation
- Complete and review a linear static model.
- Run eigenvalue buckling and identify a relevant mode.
- Obtain a justified imperfection amplitude from measurement, tolerance or a documented sensitivity plan.
- Confirm suitable elastic or elastic-plastic material data.

## Workflow overview
1. Create an imperfect geometry using a documented and repeatable method. This may involve a supported imperfection import/geometry update workflow or another validated method available in the installed ANSYS release.
2. Confirm the imperfection shape, direction, normalization and amplitude.
3. Create a Static Structural analysis for the imperfect geometry.
4. Assign material properties, including plasticity if required.
5. Apply realistic supports and a compressive load.
6. Enable Large Deflection in Analysis Settings.
7. Set appropriate automatic time stepping and substeps.
8. Solve incrementally. Review solver output and failed increments.
9. Extract reaction force and a representative lateral displacement over the load history.
10. Identify peak load or other relevant limit point only when the computed path supports that interpretation.
11. Repeat with mesh refinement and alternate justified imperfection amplitudes.

## Important
- Do not use the eigenvalue multiplier as the nonlinear collapse load.
- Do not invent imperfection amplitudes.
- Do not claim a collapse load if the solution did not trace the relevant response.
- Solver nonconvergence alone does not prove physical buckling.

## Screenshot names
See `ANSYS_Setup/04_screenshot_placement_guide.md`.
