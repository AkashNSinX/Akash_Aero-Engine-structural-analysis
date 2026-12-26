# Low-Cycle Fatigue (LCF)

LCF is associated with repeated loading that causes significant cyclic plastic strain in critical regions.

## Assessment path
1. Obtain the load/temperature cycle.
2. Perform a suitable nonlinear structural analysis where cyclic plasticity is expected.
3. Extract local strain range or strain amplitude.
4. Use material strain-life coefficients.
5. Apply an appropriate mean-stress and multiaxial treatment.
6. Evaluate cycles to initiation and uncertainty.

## Coffin-Manson-Basquin equation

\[
\frac{\Delta\varepsilon}{2}
=\frac{\sigma_f'}{E}(2N_f)^b
+\varepsilon_f'(2N_f)^c
\]

The elastic term dominates at longer lives; the plastic term becomes more important at shorter lives.

## Engine-relevant thermal cycling

Thermal start-stop cycles can produce cyclic thermal strain due to temperature gradients and restraint. A realistic LCF assessment requires transient thermal fields, temperature-dependent material properties and an appropriate cyclic material model. A single static thermal stress result is not a complete LCF load history.
