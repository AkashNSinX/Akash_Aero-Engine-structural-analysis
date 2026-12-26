%% Damping ratio calculator
% SDOF viscous damping.
% Units: kg, N/m, N.s/m.

clear; clc;

mass = 2.0;          % kg; illustrative
stiffness = 20000;   % N/m; illustrative
dampingCoefficient = 12.0; % N.s/m; illustrative

if mass <= 0 || stiffness <= 0 || dampingCoefficient < 0
    error('Mass and stiffness must be positive; damping must be non-negative.');
end

criticalDamping = 2*sqrt(mass*stiffness);
dampingRatio = dampingCoefficient/criticalDamping;
naturalFrequency = sqrt(stiffness/mass)/(2*pi);

fprintf('Critical damping coefficient = %.4f N.s/m\n',criticalDamping);
fprintf('Damping ratio = %.5f (%.3f%%)\n',dampingRatio,100*dampingRatio);
fprintf('Undamped natural frequency = %.4f Hz\n',naturalFrequency);
