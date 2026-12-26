# Mean-Stress Corrections

Mean stress can change fatigue life. Tensile mean stress often reduces fatigue resistance, while compressive mean stress can be beneficial in some conditions. The actual effect depends on material, surface, residual stress and loading.

## 1. Goodman relation

A common linear correction for tensile mean stress is:

\[
\frac{\sigma_a}{S_e}+\frac{\sigma_m}{S_{ut}}=1
\]

A corresponding Goodman-equivalent fully reversed amplitude is:

\[
\sigma_{a,eq}=\frac{\sigma_a}{1-\sigma_m/S_{ut}}
\]

where \(S_e\) is the selected endurance/fatigue strength at the relevant life and \(S_{ut}\) is ultimate tensile strength. Use only within the assumptions and applicable stress range of the method.

## 2. Gerber relation

A parabolic relation is often written:

\[
\frac{\sigma_a}{S_e}+\left(\frac{\sigma_m}{S_{ut}}\right)^2=1
\]

Gerber is commonly used as an empirical correlation for ductile metals, but suitability depends on material and design context.

## 3. Soderberg relation

A more conservative linear form uses yield strength \(S_y\):

\[
\frac{\sigma_a}{S_e}+\frac{\sigma_m}{S_y}=1
\]

## 4. Cautions

- These are simplified stress-based criteria, not universal laws.
- Do not apply them blindly to compressive mean stress, non-proportional multiaxial loading or local plasticity.
- Confirm whether the fatigue curve already includes mean-stress effects.
- Avoid double-counting mean-stress corrections.
- Document the chosen criterion and its justification.
