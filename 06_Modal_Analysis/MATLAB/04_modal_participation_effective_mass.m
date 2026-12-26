%% Modal participation factor and effective modal mass
% Small matrix demonstration for a chosen excitation direction.
% M: mass matrix; phi: one mode vector; r: influence vector.

clear; clc;

M = [2.0 0.0; 0.0 1.0];  % kg
phi = [1.0; 0.5];        % illustrative mode vector
r = [1.0; 1.0];          % influence vector for chosen direction

modalMass = phi'*M*phi;
generalizedForce = phi'*M*r;
Gamma = generalizedForce/modalMass;
effectiveMass = generalizedForce^2/modalMass;
totalMassInDirection = r'*M*r;
effectiveMassRatio = effectiveMass/totalMassInDirection;

fprintf('Generalized/modal mass = %.5f kg (normalization-dependent)\\n',modalMass);
fprintf('Participation factor = %.5f\\n',Gamma);
fprintf('Effective modal mass = %.5f kg\\n',effectiveMass);
fprintf('Effective mass ratio = %.5f (%.2f%%)\\n', ...
    effectiveMassRatio,100*effectiveMassRatio);
fprintf('Illustrative matrix calculation; not a solver extraction.\\n');
