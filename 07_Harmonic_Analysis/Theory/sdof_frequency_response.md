# SDOF Frequency Response

Consider a mass–spring–damper system under a sinusoidal force:

\[
m\ddot{x}+c\dot{x}+kx=F_0\sin(\Omega t)
\]

## 1. Natural frequency and damping

\[
\omega_n=\sqrt{\frac{k}{m}},\qquad
\zeta=\frac{c}{2\sqrt{km}}
\]

Frequency ratio:

\[
r=\frac{\Omega}{\omega_n}
\]

## 2. Steady-state displacement amplitude

\[
X=\frac{F_0/k}
{\sqrt{(1-r^2)^2+(2\zeta r)^2}}
\]

The static displacement under the same force amplitude is:

\[
X_{st}=\frac{F_0}{k}
\]

Dynamic magnification factor:

\[
DMF=\frac{X}{X_{st}}=
\frac{1}{\sqrt{(1-r^2)^2+(2\zeta r)^2}}
\]

## 3. Phase angle

For the force-to-displacement response:

\[
\theta=-\tan^{-1}\left(\frac{2\zeta r}{1-r^2}\right)
\]

Use a two-argument arctangent in software to preserve the correct quadrant. The exact plotted phase convention can differ between software.

## 4. Resonance

For a damped SDOF system, the displacement-amplitude peak occurs near:

\[
\Omega_{peak}=\omega_n\sqrt{1-2\zeta^2}
\]

when \(\zeta<1/\sqrt{2}\). At low damping this is close to the undamped natural frequency. The peak is finite when damping is nonzero.

These equations are for a linear SDOF system. A multi-mode structure requires the full dynamic model or a suitable modal representation.
