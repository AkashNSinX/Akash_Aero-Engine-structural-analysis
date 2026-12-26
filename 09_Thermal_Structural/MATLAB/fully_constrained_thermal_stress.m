% Idealized fully restrained 1D bar; not a general 3D FEA formula
clear; clc;
E = 200e9;       % Pa
alpha = 12e-6;   % 1/K
dT = 100;        % K, positive means heating
sigma = -E*alpha*dT; % tensile-positive convention
fprintf('Idealized axial thermal stress = %.3f MPa\n', sigma/1e6);
fprintf('Negative sign indicates compression for restrained heating.\n');
