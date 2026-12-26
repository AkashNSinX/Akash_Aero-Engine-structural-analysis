# Contact Nonlinearity

## 1. Why contact is nonlinear

Contact status can change during loading. Two surfaces may:
- remain in contact;
- separate;
- come into contact;
- slide relative to one another;
- stick because friction resists tangential motion.

This changing status makes the problem nonlinear.

## 2. Normal contact conditions

Let \(g_n\) be the normal gap and \(p_n\) the compressive contact pressure. Ideal unilateral contact is described by:

\[
g_n\geq0,\qquad p_n\geq0,\qquad g_np_n=0
\]

These are the complementarity conditions:
- open: \(g_n>0\), \(p_n=0\);
- closed: \(g_n=0\), \(p_n\geq0\).

The sign convention may differ between software outputs; understand the solver's convention.

## 3. Coulomb friction

A common friction model limits tangential traction by:

\[
|\tau|\leq\mu p_n
\]

where \(\mu\) is the coefficient of friction. Sticking occurs while the required tangential traction is below the friction limit. Sliding occurs when the limit is reached.

Friction coefficient should come from an appropriate reference or test for the surface condition. It is not a universal material constant.

## 4. Common contact formulations in ANSYS Mechanical

- **Bonded:** no relative separation or sliding; useful for an idealised permanent connection.
- **No Separation:** surfaces remain in contact but may slide tangentially, depending on formulation.
- **Frictionless:** normal penetration is controlled; tangential sliding is free.
- **Frictional:** tangential resistance is represented using a friction model.
- **Rough:** idealised no-slip tangential behaviour while contact is maintained.

Exact behaviour and available options depend on the contact formulation and solver settings. Read the Mechanical help for the selected release.

## 5. Contact quantities to review

- contact status;
- contact pressure;
- gap/penetration;
- frictional stress;
- sliding distance;
- contact force;
- force convergence and solver warnings.

## 6. Practical setup advice

1. Confirm the two faces are correctly paired.
2. Check normals and initial gaps.
3. Use a realistic contact type.
4. Start with a simple contact model before adding friction if that is appropriate to the engineering question.
5. Check contact pressure and status across the load history.
6. Refine the mesh near the contact region and check sensitivity.

Do not use bonded contact merely to make a difficult model converge if the real interface can separate or slide.
