%% Palmgren-Miner cumulative damage calculator
% Each row represents a stress block with applied cycles and S-N life.
% S-N life and applied cycles must use the same cycle convention.

clear; clc;

appliedCycles = [2000 5000 10000];   % cycles; illustrative
cyclesToFailure = [100000 250000 500000]; % cycles; illustrative

if numel(appliedCycles) ~= numel(cyclesToFailure) || ...
        any(appliedCycles < 0) || any(cyclesToFailure <= 0)
    error('Check cycle arrays; applied cycles >=0 and fatigue lives >0.');
end

blockDamage = appliedCycles ./ cyclesToFailure;
totalDamage = sum(blockDamage);

fprintf('Block   Applied cycles   Life cycles   Damage\n');
for index = 1:numel(blockDamage)
    fprintf('%5d   %14.0f   %11.0f   %.6f\n', ...
        index,appliedCycles(index),cyclesToFailure(index),blockDamage(index));
end
fprintf('Total linear Miner damage = %.6f\n',totalDamage);
fprintf('Miner D=1 is a simplified nominal criterion, not a guaranteed failure point.\n');
