%% Coulomb friction limit calculator
% Illustrative local contact calculation. Units: MPa for pressure/traction.

clear; clc;

mu = 0.25;          % illustrative friction coefficient
contactPressure = 8; % MPa, compressive pressure
appliedShear = 1.5;  % MPa, magnitude of tangential traction

if mu < 0 || contactPressure < 0
    error('Friction coefficient and compressive contact pressure must be non-negative.');
end

frictionLimit = mu*contactPressure;

fprintf('Coulomb friction limit = %.3f MPa\\n', frictionLimit);
fprintf('Applied tangential traction = %.3f MPa\\n', appliedShear);

if appliedShear <= frictionLimit
    fprintf('Ideal Coulomb criterion: sticking is possible.\\n');
else
    fprintf('Ideal Coulomb criterion: sliding limit is exceeded.\\n');
end
fprintf('Use a justified friction coefficient; this calculation is not a contact solver.\\n');
