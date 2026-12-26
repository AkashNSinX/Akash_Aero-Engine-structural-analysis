# Nonlinear structural behaviour

A structural problem is nonlinear when the response is not proportional to applied load or when the equilibrium configuration changes with deformation.

## Material nonlinearity
Plasticity occurs when stress exceeds the material's elastic limit and permanent strain develops. A simple bilinear model uses elastic modulus `E` and a post-yield tangent modulus, but real material response may require a calibrated constitutive law.

## Contact nonlinearity
Contact status, separation, sliding and friction can change during solution. Contact results depend on surface definitions, formulation, stiffness, friction coefficient and mesh.

## Geometric nonlinearity
Large displacement or rotation can change the stiffness and equilibrium path. The deformed configuration must be considered when effects are significant.

## Equilibrium
A nonlinear static solution seeks equilibrium in the current configuration:

\[
\mathbf{R}(\mathbf{u})=\mathbf{F}_{ext}-\mathbf{F}_{int}(\mathbf{u})=\mathbf{0}
\]

Newton-type methods linearize the residual about an iterate and update the displacement until convergence criteria are met.

A solver convergence message alone does not prove physical correctness. Review force balance, energy behaviour, contact status, load stepping and sensitivity to settings.
