# Initial Imperfection and Sensitivity Study

## Why imperfections matter

A perfect numerical model may predict a higher instability load than a real structure. Small initial shape deviations can trigger bending and change the load path.

## Mode-based imperfection

\[
\mathbf{x}_{imp}=\mathbf{x}_{ideal}+a_{imp}\boldsymbol{\phi}
\]

The mode vector must be normalized consistently before applying an amplitude. The same numerical amplitude has no meaning if the mode normalization changes.

## Selecting amplitude

Use, in order of preference:
1. measured geometry;
2. manufacturing tolerance or inspection limit;
3. applicable design standard or specification;
4. a clearly labelled sensitivity range when the actual imperfection is unknown.

Do not imply that an arbitrary fraction of thickness is a measured imperfection.

## Suggested study table

| Case | Imperfection source | Amplitude | Peak load | Converged? |
|---|---|---:|---:|---|
| A | Ideal geometry | 0 | | |
| B | Mode-based | [documented value] | | |
| C | Mode-based | [documented value] | | |
| D | Measured/tolerance-based | [documented value] | | |

Explain why the selected amplitude is credible and how the response changes.
