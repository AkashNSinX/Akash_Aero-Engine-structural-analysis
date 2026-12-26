# Vibration and modal analysis

For a linear multi-degree-of-freedom system:

\[
[M]\ddot{\mathbf{x}}+[C]\dot{\mathbf{x}}+[K]\mathbf{x}=\mathbf{F}(t)
\]

For undamped free vibration:

\[
([K]-\omega_n^2[M])\boldsymbol{\phi}_n=\mathbf{0}
\]

\[
f_n=\frac{\omega_n}{2\pi}
\]

`fn` is natural frequency in Hz, `ωn` is rad/s and `φn` is a mode shape. Eigenvectors have arbitrary normalization unless a convention is specified.

Modal analysis identifies natural frequencies and shapes. It does not by itself predict forced response or fatigue life. Boundary conditions, mass representation, joints, prestress and material stiffness all influence results.
