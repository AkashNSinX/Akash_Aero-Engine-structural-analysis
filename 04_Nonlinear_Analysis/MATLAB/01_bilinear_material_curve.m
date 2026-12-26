%% Bilinear elastic-plastic material curve
% Illustrative uniaxial model. Replace values with verified material data.
% Units used here: MPa for stress, dimensionless strain.

clear; clc; close all;

E  = 210000;  % MPa, illustrative Young's modulus
sy = 250;     % MPa, illustrative yield strength
Et = 1000;    % MPa, illustrative post-yield tangent modulus

if E <= 0 || sy <= 0 || Et < 0 || Et >= E
    error('Require E>0, sy>0 and 0<=Et<E.');
end

ey = sy/E;
strain = linspace(0, 0.02, 500);
stress = zeros(size(strain));

elastic = strain <= ey;
plastic = ~elastic;

stress(elastic) = E .* strain(elastic);
stress(plastic) = sy + Et .* (strain(plastic) - ey);

figure;
plot(strain, stress, 'LineWidth', 1.8);
grid on;
xlabel('Total strain, \epsilon (-)');
ylabel('Engineering stress (MPa)');
title('Illustrative bilinear uniaxial stress-strain curve');

fprintf('Yield strain: %.6f (%.3f microstrain)\\n', ey, ey*1e6);
fprintf('Yield strength: %.2f MPa\\n', sy);
fprintf('Post-yield tangent modulus: %.2f MPa\\n', Et);
fprintf('These values are illustrative; do not report them as actual alloy data.\\n');
