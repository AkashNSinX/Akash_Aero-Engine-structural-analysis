# Direct and Modal-Superposition Harmonic Methods

## Direct method

The direct method solves the complex dynamic equilibrium equation at each excitation frequency:

\[
([K]+i\Omega[C]-\Omega^2[M])X=F
\]

It uses the physical-coordinate system and can be useful when modal truncation is undesirable or when a broad set of response details is needed. Computational cost can be higher for large models and many frequency points.

## Modal-superposition method

The response is represented using a selected set of mode shapes:

\[
\{x\}\approx[\Phi]\{q\}
\]

The system is projected into modal coordinates. For classical damping and suitable assumptions, the modal equations can be solved separately.

Advantages:
- efficient for large models when a limited number of modes dominate;
- connects naturally to modal results;
- useful for broad frequency sweeps.

Limitations:
- accuracy depends on the selected modes and frequency range;
- residual response and mode truncation may matter;
- damping assumptions and modal normalization must be understood.

## Method selection

Choose based on model size, frequency range, required outputs, damping model and solver capability. Compare direct and modal-superposition results on a smaller representative model when practical.
