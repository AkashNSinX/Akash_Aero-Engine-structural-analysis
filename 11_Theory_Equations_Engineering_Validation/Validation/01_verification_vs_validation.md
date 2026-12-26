# Verification versus validation

## Verification
"Are we solving the equations correctly?"
Examples:
- hand checks of nominal stress and displacement
- mesh refinement and convergence
- time-step refinement
- force and moment balance
- energy balance
- solver residual and contact convergence checks
- independent implementation or benchmark problem

## Validation
"Are these equations and assumptions adequate to represent the physical system?"
Examples:
- comparison with test measurements
- comparison with published benchmark data
- correlation against an independently validated model
- confirmation that material and boundary-condition assumptions represent the hardware

A model can be numerically verified and still be physically inaccurate. State the intended use and acceptable uncertainty before claiming validation.
