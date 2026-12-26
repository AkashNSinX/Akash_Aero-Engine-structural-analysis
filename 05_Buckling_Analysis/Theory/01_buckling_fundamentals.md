# Buckling Fundamentals

## 1. What is buckling?

Buckling is a structural instability in which a component under compression can undergo a large lateral displacement. The structure may lose load-carrying capacity even when the material stress is below its tensile yield strength.

Typical examples include slender columns, thin panels, webs, shells and thin-walled structural parts.

## 2. Buckling versus material failure

- **Material yielding:** the material reaches its yield condition and accumulates plastic strain.
- **Buckling:** the structural equilibrium becomes unstable or changes branch.
- Both can interact. A component may buckle elastically, plastically, or through a combination of instability and yielding.

## 3. Classical Euler column

For an ideal, straight, prismatic, slender column with linear-elastic material and axial compressive loading:

\[
P_{cr}=\frac{\pi^2EI}{(KL)^2}
\]

where:
- \(P_{cr}\): Euler critical load (N);
- \(E\): Young's modulus (Pa);
- \(I\): second moment of area about the buckling axis (m⁴);
- \(L\): unsupported column length (m);
- \(K\): effective-length factor.

The effective length is \(L_e=KL\).

## 4. Assumptions and limitations

Euler theory assumes:
- initially straight and prismatic member;
- ideal end restraints represented by \(K\);
- load applied concentrically;
- elastic material response;
- small deflection up to the onset of instability;
- no initial imperfection or residual stress.

Real structures depart from these assumptions. Euler theory is a useful independent check, not a universal collapse prediction.

## 5. Slenderness

The radius of gyration is:

\[
r=\sqrt{\frac{I}{A}}
\]

The effective slenderness ratio is:

\[
\lambda_s=\frac{KL}{r}
\]

Euler critical stress is:

\[
\sigma_{cr}=\frac{P_{cr}}{A}
=\frac{\pi^2E}{(KL/r)^2}
\]

Euler theory is most appropriate for sufficiently slender columns that buckle before significant yielding. Short and intermediate columns require other approaches and material nonlinearity may be important.

## 6. Buckling axes

A cross-section can buckle about different principal axes. For a simple column, the lower elastic critical load is associated with the weaker bending axis, i.e. the smaller relevant second moment of area, provided the end restraints are comparable.
