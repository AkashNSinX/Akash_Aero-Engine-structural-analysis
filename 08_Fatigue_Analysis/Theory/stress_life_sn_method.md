# Stress-Life (S-N) Method

## 1. S-N curve

An S-N curve relates cyclic stress amplitude to cycles to failure:

\[
\sigma_a=f(N)
\]

The curve is commonly plotted with logarithmic cycle count. Depending on the material and test data, a finite-life region and a possible fatigue-limit or knee region may be represented.

## 2. Basquin relation

A common high-cycle approximation is:

\[
\sigma_a=\sigma_f'(2N_f)^b
\]

where:
- \(\sigma_f'\): fatigue strength coefficient;
- \(b\): fatigue strength exponent, usually negative;
- \(2N_f\): reversals to failure in the strain-life convention.

Some S-N datasets use cycles \(N\), not reversals \(2N\). Check the convention before using the equation.

## 3. Log-log interpolation

For two data points \((N_1,S_1)\) and \((N_2,S_2)\), linear interpolation in log-log coordinates is:

\[
\log S=\log S_1+
\frac{\log N-\log N_1}{\log N_2-\log N_1}
(\log S_2-\log S_1)
\]

Do not extrapolate beyond the supplied test range without a justified method.

## 4. Appropriate use

S-N is useful when local cyclic response remains predominantly elastic and suitable stress-life data exist. If local plastic strain is significant, a strain-life method is generally more appropriate.

## 5. Limitations

S-N predictions depend on stress definition (nominal, local elastic, corrected), mean-stress correction, surface/size/environment factors and statistical scatter. Document these choices.
