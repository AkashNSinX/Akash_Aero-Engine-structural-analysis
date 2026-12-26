%% SDOF natural frequency calculator
% Units: k in N/m, m in kg, frequency in Hz.

clear; clc;

k = 20000; % N/m; illustrative stiffness
m = 2.0;   % kg; illustrative mass

if k <= 0 || m <= 0
    error('Stiffness and mass must be positive.');
end

omega_n = sqrt(k/m);       % rad/s
f_n = omega_n/(2*pi);      % Hz

fprintf('Natural circular frequency = %.4f rad/s\\n',omega_n);
fprintf('Natural frequency = %.4f Hz\\n',f_n);
fprintf('Illustrative SDOF calculation only.\\n');
