%% Euler column buckling calculator
% SI units: E in Pa, I in m^4, L in m, P in N.

clear; clc;

E = 200e9;       % Pa; illustrative
I = 4.5e-8;      % m^4; illustrative section property
L = 1.0;         % m
K = 1.0;         % pinned-pinned idealization
A = 20e-3*30e-3; % m^2; illustrative rectangular area

validateattributes(E, {'numeric'}, {'scalar','positive','finite'});
validateattributes(I, {'numeric'}, {'scalar','positive','finite'});
validateattributes(L, {'numeric'}, {'scalar','positive','finite'});
validateattributes(K, {'numeric'}, {'scalar','positive','finite'});
validateattributes(A, {'numeric'}, {'scalar','positive','finite'});

Pcr = pi^2*E*I/(K*L)^2;
sigmaCr = Pcr/A;
r = sqrt(I/A);
slenderness = K*L/r;

fprintf('Euler critical load = %.3f kN\\n', Pcr/1e3);
fprintf('Euler critical stress = %.3f MPa\\n', sigmaCr/1e6);
fprintf('Radius of gyration = %.6f m\\n', r);
fprintf('Effective slenderness ratio = %.3f\\n', slenderness);
fprintf('Illustrative inputs only; verify section axis and end conditions.\\n');
