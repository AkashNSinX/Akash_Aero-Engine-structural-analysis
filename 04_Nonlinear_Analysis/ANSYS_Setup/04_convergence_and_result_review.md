# Nonlinear Convergence and Result Review Checklist

## Model definition
- [ ] Units are consistent.
- [ ] Material properties match the intended material and temperature.
- [ ] Plastic data are in the correct format.
- [ ] Contacts and initial gaps are physically correct.
- [ ] Supports remove rigid-body motion without artificial over-constraint.
- [ ] Loads represent the intended load path.

## Solver
- [ ] Nonlinear effects are enabled only where required.
- [ ] Automatic time stepping/substeps are appropriate.
- [ ] Solver output has been reviewed.
- [ ] Failed or unconverged increments are not reported as final results.
- [ ] Intermediate load steps have been inspected.

## Results
- [ ] Reaction forces are consistent with applied loads.
- [ ] Stress concentrations and singularities are identified.
- [ ] Plastic strain is interpreted, not just peak stress.
- [ ] Contact pressure/status/gap are reviewed where relevant.
- [ ] Deformation is physically plausible.
- [ ] Mesh and load-step sensitivity are assessed.
- [ ] Result units and contour legend are visible in screenshots.

## Reporting
State the analysis type, nonlinear effects, material model, contact assumptions, load steps, mesh information, convergence status and limitations. Distinguish solver convergence from physical validation.
