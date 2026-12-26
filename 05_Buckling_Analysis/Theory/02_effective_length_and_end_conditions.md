# Effective Length and End Conditions

The effective-length factor represents the idealized restraint at the two ends of a column. It changes the predicted Euler load because:

\[
P_{cr}=\frac{\pi^2EI}{(KL)^2}
\]

## Common idealized cases

| Idealized end condition | Approx. K | Effective length |
|---|---:|---|
| Pinned–pinned | 1.0 | L |
| Fixed–free (cantilever) | 2.0 | 2L |
| Fixed–fixed | 0.5 | 0.5L |
| Fixed–pinned | 0.699 | 0.699L |

These are classical ideal values. Actual support stiffness and surrounding structure may not match ideal restraints.

## Practical modelling considerations

- A pin restrains translation but permits rotation about the intended pin axis.
- A fixed support restrains translation and rotation at the constrained region.
- A free end has no applied restraint other than loads and connections represented in the model.
- A real joint may have finite rotational stiffness and may behave between ideal cases.

In FEA, do not force an idealized K value into the model if the actual geometry and connections are explicitly represented. The boundary conditions and surrounding structure should provide the restraint.

## Check the buckling direction

For unsymmetric sections, evaluate both principal axes and consider torsional or flexural-torsional modes where relevant. Euler's simple flexural-column formula does not capture every instability mode.
