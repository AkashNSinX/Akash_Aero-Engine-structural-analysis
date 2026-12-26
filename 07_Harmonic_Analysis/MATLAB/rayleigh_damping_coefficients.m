%% Calculate Rayleigh damping coefficients from two target modal damping ratios
% C = alpha*M + beta*K
% alpha: 1/s, beta: s. Frequencies are in Hz.

clear; clc;

frequencyA = 100;       % Hz; illustrative target point
frequencyB = 500;       % Hz; illustrative target point
dampingRatioA = 0.02;   % 2 percent
dampingRatioB = 0.02;   % 2 percent

if frequencyA <= 0 || frequencyB <= 0 || frequencyA == frequencyB || ...
        dampingRatioA < 0 || dampingRatioB < 0
    error('Use distinct positive frequencies and non-negative damping ratios.');
end

omegaA = 2*pi*frequencyA;
omegaB = 2*pi*frequencyB;

% zeta = alpha/(2*omega) + beta*omega/2
coefficients = [1/(2*omegaA), omegaA/2; ...
                1/(2*omegaB), omegaB/2];
solution = coefficients \ [dampingRatioA; dampingRatioB];

alpha = solution(1);
beta = solution(2);

fprintf('Rayleigh alpha = %.8g 1/s\n',alpha);
fprintf('Rayleigh beta  = %.8g s\n',beta);
fprintf('Check that the resulting damping variation is suitable over your frequency band.\n');
