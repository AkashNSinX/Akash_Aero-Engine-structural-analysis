# Steady-state and transient thermal analysis

## Steady-state
A steady-state solution represents a temperature field that no longer changes with time:

\[
\nabla\cdot(k\nabla T)+\dot q=0
\]

for constant-property conduction with internal heat generation. It is appropriate when the operating condition is effectively constant and the component has reached thermal equilibrium.

## Transient
Transient analysis resolves temperature evolution with time:

\[
\rho c_p\frac{\partial T}{\partial t}=\nabla\cdot(k\nabla T)+\dot q
\]

It is needed for start-up, shutdown, rapid load changes, thermal shock, cyclic operation or when thermal inertia matters.

Time-step selection should resolve the physical time scale and boundary-condition changes. Perform a time-step sensitivity check and verify the initial temperature field.
