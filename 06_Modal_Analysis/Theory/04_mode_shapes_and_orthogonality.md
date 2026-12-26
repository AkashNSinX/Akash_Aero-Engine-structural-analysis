# Mode Shapes and Orthogonality

## 1. Mode shape

A mode shape \(\phi_i\) is an eigenvector of:

\[
[K]\phi_i=\omega_i^2[M]\phi_i
\]

It describes the relative motion pattern for a natural frequency. Its amplitude is arbitrary, so mode-shape plots are commonly normalized or visually scaled.

## 2. Orthogonality

For a classical undamped system with symmetric mass and stiffness matrices, distinct modes are orthogonal with respect to the mass and stiffness matrices:

\[
\phi_i^T[M]\phi_j=0,\quad i\ne j
\]

\[
\phi_i^T[K]\phi_j=0,\quad i\ne j
\]

The numerical value of \(\phi_i^T[M]\phi_i\) depends on the chosen normalization.

## 3. Interpreting mode shapes

Look for:
- bending in different directions;
- torsional deformation;
- local panel or component vibration;
- coupled bending–torsion motion;
- unexpected rigid-body or weakly constrained motion.

A mode shape is not a stress result or a forced-response amplitude. If a mode is unexpected, check supports, contacts, mass distribution and mesh.
