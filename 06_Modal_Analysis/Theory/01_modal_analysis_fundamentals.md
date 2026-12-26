# Modal Analysis Fundamentals

## 1. What is modal analysis?

Modal analysis determines the natural frequencies and associated mode shapes of a structure. A mode shape describes a characteristic deformation pattern during free vibration.

Every flexible structure has multiple modes. The first mode is usually the lowest natural frequency, but higher modes can also be important if an excitation couples strongly to them.

## 2. Equation of motion

For a linear multi-degree-of-freedom system:

\[
[M]\{\ddot{x}\}+[C]\{\dot{x}\}+[K]\{x\}=\{F(t)\}
\]

where:
- \([M]\): mass matrix;
- \([C]\): damping matrix;
- \([K]\): stiffness matrix;
- \(\{x\}\): displacement vector;
- \(\{F(t)\}\): applied force vector.

For undamped free vibration, set \(\{F(t)\}=0\) and \([C]=0\):

\[
[M]\{\ddot{x}\}+[K]\{x\}=0
\]

Assume harmonic motion:

\[
\{x\}=\{\phi\}\sin(\omega t)
\]

Then:

\[
([K]-\omega^2[M])\{\phi\}=0
\]

This is the generalized eigenvalue problem.

## 3. Natural frequencies

A non-trivial mode shape exists when:

\[
\det([K]-\omega^2[M])=0
\]

The eigenvalues are \(\omega_i^2\), and:

\[
f_i=\frac{\omega_i}{2\pi}
\]

where \(\omega_i\) is in rad/s and \(f_i\) is in Hz.

## 4. Mode shapes

The eigenvector \(\phi_i\) gives the relative displacement pattern for mode \(i\). Its scale and sign are arbitrary. ANSYS may scale mode shapes for visualization; the displayed deformation is not the actual vibration amplitude.

## 5. What changes natural frequency?

Natural frequencies depend mainly on:
- material stiffness and density;
- geometry and section properties;
- mass distribution;
- supports and joints;
- contact assumptions;
- pre-stress, when included.

Increasing stiffness generally raises frequency; increasing mass generally lowers frequency, all else equal.
