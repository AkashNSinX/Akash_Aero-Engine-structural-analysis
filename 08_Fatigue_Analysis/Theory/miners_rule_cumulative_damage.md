# Cumulative Fatigue Damage — Palmgren-Miner Rule

For a variable-amplitude load history divided into blocks:

\[
D=\sum_{i=1}^{k}\frac{n_i}{N_i}
\]

where:
- \(n_i\): applied cycles at stress level \(i\);
- \(N_i\): cycles to failure at that level from the selected fatigue curve;
- \(D\): accumulated linear damage.

A value near 1 is often used as a nominal failure criterion in the simplest Miner model, but actual failure scatter and sequence effects can be significant.

## Example

If a block applies 2,000 cycles at a condition with predicted life 100,000 cycles:

\[
D_1=\frac{2000}{100000}=0.02
\]

Add damage from every block to obtain total linear damage.

## Limitations
- assumes linear damage accumulation;
- does not represent load-sequence effects;
- does not model crack growth explicitly;
- depends on the underlying S-N data and cycle counting;
- a threshold of 1 is not a guaranteed physical failure point.

For irregular histories, use a justified cycle-counting method such as rainflow counting and document binning and stress/strain measure.
