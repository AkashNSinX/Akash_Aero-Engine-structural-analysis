%% Euler buckling load for idealized end conditions
% SI units: E Pa, I m^4, L m, output N.

clear; clc;

E = 200e9;   % Pa; illustrative
I = 4.5e-8;  % m^4; illustrative
L = 1.0;     % m

caseNames = {'Pinned-Pinned','Fixed-Free','Fixed-Fixed','Fixed-Pinned'};
K = [1.0, 2.0, 0.5, 0.699];

Pcr = pi^2*E*I ./ (K*L).^2;

fprintf('%-18s %8s %14s\\n','Case','K','Pcr (kN)');
for i = 1:numel(K)
    fprintf('%-18s %8.3f %14.3f\\n',caseNames{i},K(i),Pcr(i)/1e3);
end
fprintf('Ideal end conditions only; actual restraint may differ.\\n');
