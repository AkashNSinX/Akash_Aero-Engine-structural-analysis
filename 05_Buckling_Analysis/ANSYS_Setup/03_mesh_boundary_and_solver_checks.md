# Buckling FEA — Mesh, Boundary and Solver Checks

## Mesh
- Use element types suitable for the geometry and expected instability mode.
- For thin panels, consider whether shell elements are appropriate; document thickness and offsets.
- For solid models, use enough elements through thickness to represent bending accurately.
- Refine near cut-outs, supports, load introduction regions and local instability zones.
- Compare mode shapes and load multipliers across mesh refinements.

## Boundary conditions
- Reproduce physical restraint, not just convenient fixed faces.
- Check whether the support permits the rotations and translations expected physically.
- Avoid artificial constraints that suppress a real buckling mode.
- Check the reaction-force balance.

## Linear eigenvalue checks
- Verify static pre-stress load and analysis link.
- Request enough modes to capture relevant local/global patterns.
- Inspect unexpected negative or near-zero eigenvalues.
- Check for rigid-body modes and unintended mechanisms.

## Nonlinear checks
- Enable geometric nonlinearity when required.
- Use a justified initial imperfection.
- Use load increments small enough to trace the response.
- Review force residuals, displacement corrections and solver warnings.
- Do mesh and imperfection-amplitude sensitivity studies.

## Validation
Compare against Euler/plate theory only when geometry, load, material and restraints are consistent. Explain differences rather than forcing the FEA result to match an ideal equation.
