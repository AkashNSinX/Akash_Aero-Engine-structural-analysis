% Free thermal expansion of a uniform bar (illustrative inputs)
clear; clc;
alpha = 12e-6;  % 1/K
L = 0.5;        % m
Tref = 293.15;  % K
Tfinal = 473.15;% K
dT = Tfinal-Tref;
strain_th = alpha*dT;
deltaL = strain_th*L;
fprintf('Thermal strain = %.6g\n', strain_th);
fprintf('Free length change = %.6g m (%.4f mm)\n', deltaL, deltaL*1e3);
