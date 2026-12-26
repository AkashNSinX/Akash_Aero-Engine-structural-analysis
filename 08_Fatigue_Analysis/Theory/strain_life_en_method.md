# Strain-Life (ε-N) Method

## 1. Why strain-life?

When local cyclic plasticity occurs, stress alone may not describe fatigue damage adequately. Strain-life uses elastic and plastic strain amplitudes.

## 2. Total strain amplitude

\[
\frac{\Delta\varepsilon}{2}
=\frac{\Delta\varepsilon_e}{2}
+\frac{\Delta\varepsilon_p}{2}
\]

## 3. Coffin-Manson-Basquin relation

\[
\frac{\Delta\varepsilon}{2}
=\frac{\sigma_f'}{E}(2N_f)^b
+\varepsilon_f'(2N_f)^c
\]

where:
- \(\sigma_f'\): fatigue strength coefficient;
- \(b\): fatigue strength exponent;
- \(\varepsilon_f'\): fatigue ductility coefficient;
- \(c\): fatigue ductility exponent;
- \(E\): Young's modulus;
- \(2N_f\): reversals to failure.

The first term represents elastic strain-life behaviour; the second represents plastic strain-life behaviour.

## 4. Cyclic stress-strain curve

A common cyclic stress-strain relation is the Ramberg-Osgood form:

\[
\frac{\Delta\varepsilon}{2}
=\frac{\Delta\sigma}{2E}
+\left(\frac{\Delta\sigma}{2K'}\right)^{1/n'}
\]

where \(K'\) is the cyclic strength coefficient and \(n'\) is the cyclic strain-hardening exponent.

## 5. Data and limitations

Strain-life coefficients should come from suitable strain-controlled fatigue tests or a justified material database. Consider cyclic hardening/softening, temperature, mean stress, surface condition and multiaxiality. Do not substitute monotonic tensile properties for cyclic fatigue coefficients without a justified correlation and uncertainty statement.
