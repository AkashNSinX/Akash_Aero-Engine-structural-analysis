# 04 — Nonlinear Structural Analysis

This section explains how to set up and review nonlinear structural analyses in ANSYS Mechanical.

## Topics
1. Material nonlinearity — yielding and plastic deformation.
2. Contact nonlinearity — separation, sliding and friction.
3. Geometric nonlinearity — large deformation and changing structural stiffness.
4. Load stepping, convergence and result checks.

## Recommended workflow
- Read the theory files first.
- Prepare a generic, non-proprietary component model in your CAD tool.
- Complete a linear static baseline before introducing nonlinear behaviour.
- Add one nonlinear effect at a time where practical.
- Run mesh and load-step sensitivity checks.
- Save solver output and screenshots from your own ANSYS run.

## Folder guide
- `Theory/`: physical principles and governing equations.
- `ANSYS_Setup/`: Mechanical workflow, convergence guidance and screenshot checklist.
- `MATLAB/`: small independent calculations for verification and plotting.
- `Results/`: report structure and blank data templates.

> Important: MATLAB examples are verification tools, not substitutes for the ANSYS nonlinear solver. Use material data and boundary conditions appropriate to the component and temperature. Do not present example values as measured or validated material properties.
