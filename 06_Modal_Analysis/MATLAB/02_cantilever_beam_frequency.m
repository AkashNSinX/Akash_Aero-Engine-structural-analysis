%% Euler-Bernoulli cantilever beam natural frequencies
% Uniform slender beam, fixed-free idealization.
% SI units: E Pa, I m^4, rho kg/m^3, A m^2, L m.

clear; clc;

E = 200e9;       % Pa; illustrative
I = 4.5e-8;      % m^4; illustrative
rho = 7800;      % kg/m^3; illustrative
A = 20e-3*30e-3; % m^2; illustrative
L = 0.5;         % m

beta = [1.875104, 4.694091, 7.854757, 10.995541];

if any([E I rho A L] <= 0)
    error('All physical inputs must be positive.');
end

omega = (beta.^2).*sqrt(E*I/(rho*A*L^4));
freq = omega/(2*pi);

fprintf('Cantilever beam frequencies (ideal Euler-Bernoulli estimate)\\n');
for i=1:numel(freq)
    fprintf('Mode %d: %.4f Hz\\n',i,freq(i));
end
fprintf('Illustrative values; confirm slender-beam assumptions.\\n');
