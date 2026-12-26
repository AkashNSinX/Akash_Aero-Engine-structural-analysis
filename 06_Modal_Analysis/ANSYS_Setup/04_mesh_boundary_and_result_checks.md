# Modal Analysis — Mesh, Boundary and Result Checks

## Mesh
- Use suitable element types for the component's geometry and expected vibration modes.
- Ensure adequate elements through thickness for solid bending behaviour.
- Refine local features where local modes may occur.
- Compare frequencies and mode shapes across mesh refinements.
- Avoid judging mesh adequacy only from a static stress convergence check.

## Boundary conditions
- Confirm supports and contacts match the physical assembly.
- Check for unintended rigid-body modes or mechanisms.
- For free-free analysis, expect rigid-body modes near zero frequency.
- Do not over-constrain the component.

## Results
- Check the extracted frequency range and number of modes.
- Review mode shapes, not only the frequency table.
- Review effective modal mass/participation in relevant directions.
- Confirm mass and density are correct.
- If pre-stress is used, document the preload and linked state.
- Check frequency sensitivity to mesh and support stiffness.

## Validation
Use simple SDOF or beam estimates only where assumptions are comparable. A difference from hand calculation may result from 3D effects, shear deformation, rotary inertia, support flexibility, geometry or mesh.
