# Fatigue Fundamentals

## 1. What is fatigue?

Fatigue is progressive material damage caused by repeated or fluctuating loading. A component can fail after many cycles even when the maximum stress is below the monotonic tensile strength.

A typical fatigue process involves:
1. crack initiation;
2. crack growth under cyclic loading;
3. final fracture when the remaining section can no longer carry the load.

## 2. Stress-cycle quantities

For a cycle with maximum and minimum stress:

\[
\sigma_a=\frac{\sigma_{max}-\sigma_{min}}{2}
\]

\[
\sigma_m=\frac{\sigma_{max}+\sigma_{min}}{2}
\]

\[
R=\frac{\sigma_{min}}{\sigma_{max}}
\]

where:
- \(\sigma_a\): stress amplitude;
- \(\sigma_m\): mean stress;
- \(R\): stress ratio, when \(\sigma_{max}\ne0\).

For fully reversed loading, \(R=-1\) and \(\sigma_m=0\). For pulsating loading from zero to a positive maximum, \(R=0\).

## 3. Fatigue methods

- **Stress-Life (S-N):** relates cyclic stress amplitude to cycles to failure; commonly used for predominantly elastic, longer-life fatigue.
- **Strain-Life (ε-N):** relates cyclic strain amplitude to reversals to failure; useful when local cyclic plasticity is important.
- **Fracture mechanics:** assesses growth of an existing crack using crack-growth data and stress intensity.

## 4. HCF and LCF

High-Cycle Fatigue (HCF) generally involves many cycles with predominantly elastic local response. Low-Cycle Fatigue (LCF) involves significant cyclic plastic strain and often fewer cycles. The transition is not a universal fixed cycle count; select the method based on material response and loading.

## 5. Fatigue data

A fatigue curve is specific to factors such as:
- alloy and product form;
- heat treatment and manufacturing process;
- specimen orientation;
- surface finish and size;
- temperature and environment;
- stress ratio and test method.

Do not use a generic internet S-N curve as a validated material curve for a real component.
