# Harmonic Response Fundamentals

## 1. What is harmonic response?

Harmonic response analysis calculates the steady-state response of a linear structure to sinusoidal loads at one or more excitation frequencies.

A harmonic force can be written as:

\[
F(t)=F_0\sin(\Omega t)
\]

where \(F_0\) is force amplitude and \(\Omega=2\pi f\) is excitation circular frequency.

The response may contain:
- displacement amplitude;
- velocity and acceleration amplitude;
- stress amplitude;
- phase angle relative to the excitation.

## 2. Equation of motion

For a linear multi-degree-of-freedom system:

\[
[M]\{\ddot{x}\}+[C]\{\dot{x}\}+[K]\{x\}=\{F_0\}\sin(\Omega t)
\]

For steady-state harmonic response, represent the response using complex quantities:

\[
\{x(t)\}=\Re\{\{X\}e^{i\Omega t}\}
\]

Substitution gives:

\[
([K]+i\Omega[C]-\Omega^2[M])\{X\}=\{F\}
\]

The matrix in brackets is the dynamic stiffness matrix.

## 3. Complex response

The complex displacement vector contains both amplitude and phase. For one degree of freedom:

\[
X=|X|e^{i\theta}
\]

where \(|X|\) is displacement amplitude and \(\theta\) is phase relative to the applied force under the chosen sign convention.

## 4. Frequency sweep

A harmonic analysis repeats the solution over a selected frequency range. Plot response amplitude and phase against frequency to identify peaks, phase transitions and frequency-dependent behaviour.

## 5. Linear assumptions

Conventional harmonic response assumes linear behaviour about the selected operating state. Strong contact opening/closing, plasticity, large-amplitude nonlinear stiffness or other nonlinear effects are not directly represented by a standard linear harmonic solution. Linearization about a pre-stressed state may be available depending on the analysis setup.
