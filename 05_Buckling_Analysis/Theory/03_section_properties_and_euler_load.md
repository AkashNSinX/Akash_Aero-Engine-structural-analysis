# Section Properties and Euler Load

## 1. Area and second moment of area

For a rectangular section of width \(b\) and depth \(h\), bending about the centroidal axis parallel to the width:

\[
I=\frac{bh^3}{12}
\]

For a solid circular section of diameter \(d\):

\[
I=\frac{\pi d^4}{64}
\]

Use the second moment of area about the actual buckling axis. For built-up or complex sections, obtain section properties from CAD or a validated section-property calculation.

## 2. Euler load

\[
P_{cr}=\frac{\pi^2EI}{(KL)^2}
\]

Dimensional check:

\[
\frac{(N/m^2)(m^4)}{m^2}=N
\]

## 3. Critical stress and slenderness

\[
A=\text{cross-sectional area},\quad r=\sqrt{I/A}
\]

\[
\sigma_{cr}=\frac{P_{cr}}{A}
=\frac{\pi^2E}{(KL/r)^2}
\]

## 4. Worked illustrative example

Assume, for learning only:
- \(E=200\) GPa;
- \(L=1.0\) m;
- \(K=1.0\);
- rectangular section \(b=20\) mm and \(h=30\) mm;
- buckling occurs about the axis for which \(I=bh^3/12\).

Then:

\[
I=\frac{0.020(0.030)^3}{12}=4.50\times10^{-8}\;m^4
\]

\[
P_{cr}=\frac{\pi^2(200\times10^9)(4.50\times10^{-8})}{1.0^2}
\approx88.83\;kN
\]

This is an ideal Euler estimate, not a test result or an ANSYS result. Verify the section axis and units before comparing with FEA.
