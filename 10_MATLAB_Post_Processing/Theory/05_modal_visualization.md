# Modal frequency and mode-shape visualization

Modal analysis produces natural frequencies and associated mode shapes. A frequency table is suitable for comparing modes across model variants. Mode-shape coordinates or displacement components can be plotted if they are exported consistently.

Important cautions:
- Eigenvector amplitude is arbitrary unless normalized by a stated convention.
- Mode shapes can swap order or mix when modes are close.
- Compare shapes using consistent coordinate systems and normalization.
- A frequency shift alone does not prove a design is better or worse.
- Distinguish unconstrained rigid-body modes from elastic modes.

For a linear undamped system:

\[
([K]-\omega_n^2[M])\phi_n=0,\qquad f_n=\frac{\omega_n}{2\pi}
\]
