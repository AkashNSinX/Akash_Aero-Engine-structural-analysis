# Free-Free and Constrained Modal Models

## Constrained modal model
A constrained model represents the component attached to its supports or surrounding structure. Natural frequencies depend on the stiffness of those restraints.

## Free-free model
An unconstrained 3D body has six rigid-body modes in the ideal case: three translations and three rotations. These appear near zero frequency in a numerical model, subject to numerical tolerances and solver details. Flexible modes follow.

## ANSYS checks
- For free-free analysis, do not add arbitrary supports just to remove near-zero rigid-body modes.
- For a constrained model, apply physically justified restraints.
- Check whether contacts connect all bodies.
- Review near-zero frequencies and associated mode shapes to distinguish rigid-body motion from unintended mechanisms.
- Compare free-free and constrained frequencies only with a clear explanation of the different physical conditions.
