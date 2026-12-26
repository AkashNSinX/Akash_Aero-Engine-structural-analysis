# Modal Mass and Participation Factors

## 1. Modal mass

For a mode vector \(\phi_i\), the generalized/modal mass is:

\[
m_i=\phi_i^T[M]\phi_i
\]

The value depends on eigenvector normalization. Comparisons require a consistent normalization convention.

## 2. Participation factor

For excitation in a global direction represented by influence vector \(r\):

\[
\Gamma_i=\frac{\phi_i^T[M]r}{\phi_i^T[M]\phi_i}
\]

## 3. Effective modal mass

\[
M_{eff,i}=\frac{(\phi_i^T[M]r)^2}{\phi_i^T[M]\phi_i}
\]

Effective modal mass indicates how strongly a mode participates in rigid-base excitation in the selected direction. The cumulative effective modal mass helps assess whether enough modes have been extracted for a particular dynamic analysis. The required target depends on the applicable analysis method, standard and engineering purpose.

## 4. Interpretation

- A mode can have a high natural frequency but low participation in a particular direction.
- A mode with significant effective mass in a direction may be important for excitation in that direction.
- Effective modal mass is direction-dependent.
- Check X, Y and Z directions separately where relevant.

Use solver-reported participation data where available and understand the solver's normalization and mass formulation.
