# Equilibrium, energy and solver checks

## Static force balance
For a static model, applied loads and reactions should balance within an appropriate numerical tolerance. Check moments as well as forces.

## Energy checks
Review strain energy, external work and other energy terms available for the selected analysis. In nonlinear analyses, monitor energy changes and solver stabilization/artificial energy where applicable.

## Solver checks
- Review residual trends and convergence criteria.
- Check warnings, cutbacks and unconverged substeps.
- Confirm the final result corresponds to the intended load step/time.
- Inspect contact convergence and status.
- Confirm solution stability under reasonable solver-setting changes.

Solver residual convergence is one piece of evidence, not a complete validation.
