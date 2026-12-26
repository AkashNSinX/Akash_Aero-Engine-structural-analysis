# Fatigue-life and damage visualization

Common fatigue outputs include predicted life in cycles, damage, safety factor and fatigue usage. The meaning depends on the fatigue method, material curve, mean-stress correction, loading history and solver settings.

For linear cumulative damage:

\[
D=\sum_i\frac{n_i}{N_i}
\]

where `ni` is applied cycles at a load level and `Ni` is predicted cycles to failure at that level. This is a model, not a universal damage law.

Use a logarithmic life axis when values span several orders of magnitude. Mask nonpositive or non-finite values before logarithmic plotting. Always label life units and state whether the data represents cycles, reversals or another quantity.
