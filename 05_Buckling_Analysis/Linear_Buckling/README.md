# Linear Eigenvalue Buckling

## Purpose
Estimate idealized buckling load multipliers and identify candidate instability mode shapes.

## Analysis chain
1. Create a Static Structural analysis with the reference compressive load and realistic supports.
2. Solve the static pre-stress state.
3. Add a Linear Buckling system and link it to the static structural solution as the pre-stress environment.
4. Request multiple buckling modes.
5. Solve and review eigenvalues and mode shapes.
6. Multiply the reference load by each relevant positive load multiplier.
7. Compare the first relevant mode with analytical estimates where assumptions match.

## Report
Include reference load pattern, load multiplier, estimated critical load, mode shape, boundary conditions and limitations. State that eigenvalue buckling is an idealized linearized estimate.
