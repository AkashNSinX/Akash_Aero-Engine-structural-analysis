# Energy and Work Checks

Energy checks can help identify an implausible nonlinear response.

For a force acting through a displacement in one direction, external work is:

\[
W_{ext}=\int_{0}^{u}F(u)\,du
\]

For a linear spring:

\[
W_{ext}=\frac{1}{2}Fu=\frac{1}{2}ku^2
\]

where \(k\) is stiffness and \(F=ku\).

For a nonlinear structure, the force–displacement curve is not necessarily straight. The area under the curve represents work for a quasi-static loading path.

Review:
- reaction force versus applied displacement;
- whether the response is smooth or has a physically explainable change;
- whether deformation and plasticity are plausible;
- solver energy/convergence diagnostics available for the selected analysis.

Energy balance is a diagnostic, not a replacement for equilibrium, mesh sensitivity or validation.
