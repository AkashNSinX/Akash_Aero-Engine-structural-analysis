# Nonlinear Buckling

## Purpose
Assess the effect of realistic imperfections and nonlinear response on structural stability.

## Recommended sequence
1. Run a linear static baseline.
2. Run eigenvalue buckling and identify a relevant mode.
3. Define a justified imperfection amplitude and shape.
4. Create an imperfect geometry or use a supported solver imperfection workflow.
5. Enable large deflection.
6. Add material plasticity if the material response requires it.
7. Apply the load incrementally and monitor displacement, reaction force and convergence.
8. Plot load versus a representative lateral displacement.
9. Repeat for mesh and imperfection-amplitude sensitivity.

The exact geometry-imperfection transfer workflow depends on ANSYS version and chosen solver route. Verify the procedure in the installed ANSYS Mechanical documentation before applying it.
