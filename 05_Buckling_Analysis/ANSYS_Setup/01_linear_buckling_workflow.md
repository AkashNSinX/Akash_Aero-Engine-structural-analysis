# ANSYS Mechanical — Linear Eigenvalue Buckling Workflow

## Objective
Calculate idealized buckling load multipliers and mode shapes for a generic structural component.

## Workbench workflow
1. Open ANSYS Workbench.
2. Add a **Static Structural** system.
3. Import your own generic CAD model and assign the material.
4. Create and check the mesh. Refine regions expected to buckle, while avoiding poor element quality.
5. Apply realistic supports and a reference compressive load.
6. Solve the static structural analysis and review deformation, stress and reactions.
7. Add a **Linear Buckling** system.
8. Link its pre-stress environment to the solved Static Structural system using the Workbench schematic.
9. Open the Linear Buckling model and confirm geometry, mesh and analysis linkage.
10. Under Analysis Settings, request several modes (for example, 5 as a starting exploration; increase if needed).
11. Solve.
12. Review the load multipliers and each mode shape.
13. Calculate the idealized load estimate: multiplier × reference load pattern.
14. Compare with analytical calculations only when the assumptions are comparable.

## Important checks
- Static pre-stress solution is converged.
- The correct compressive load pattern is linked.
- Supports do not leave unintended rigid-body motion.
- Eigenvalues are interpreted using the solver's sign convention.
- Mode shape is not mistaken for physical displacement.
- Mesh sensitivity is checked.

## Screenshot names
See `ANSYS_Setup/04_screenshot_placement_guide.md`.
