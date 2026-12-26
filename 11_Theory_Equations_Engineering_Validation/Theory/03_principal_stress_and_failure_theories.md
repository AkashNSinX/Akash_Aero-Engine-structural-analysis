# Principal stress and common failure theories

Principal stresses are the eigenvalues of the symmetric stress tensor. In principal coordinates, shear stresses vanish.

For plane stress:

\[
\sigma_{1,2}=\frac{\sigma_x+\sigma_y}{2}\pm
\sqrt{\left(\frac{\sigma_x-\sigma_y}{2}\right)^2+\tau_{xy}^2}
\]

For ductile isotropic metals, the von Mises equivalent stress is commonly used:

\[
\sigma_{vm}=\sqrt{\frac{(\sigma_1-\sigma_2)^2+(\sigma_2-\sigma_3)^2+(\sigma_3-\sigma_1)^2}{2}}
\]

The Tresca criterion compares maximum shear stress with the shear yield strength. Maximum-principal-stress criteria are sometimes used for brittle materials, but material behaviour and failure mode must justify the choice.

A simple yield factor of safety can be written:

\[
n_y=\frac{S_y}{\sigma_{vm}}
\]

only when the selected yield strength `Sy`, stress measure, temperature and loading basis are appropriate. This ratio is not automatically a certification margin or a complete component-life assessment.
