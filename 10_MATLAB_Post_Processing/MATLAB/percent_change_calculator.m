% Calculate percentage change from a baseline value.
clear; clc;
baseline = input('Enter baseline value: ');
caseValue = input('Enter comparison-case value: ');
if ~isfinite(baseline) || ~isfinite(caseValue)
    error('Inputs must be finite numeric values.');
end
if abs(baseline) < eps
    fprintf('Baseline is zero or numerically near zero; percentage change is not meaningful.\n');
    fprintf('Absolute difference = %.8g\n',caseValue-baseline);
else
    pct = 100*(caseValue-baseline)/baseline;
    fprintf('Absolute difference = %.8g\n',caseValue-baseline);
    fprintf('Percentage change = %.4f %%\n',pct);
end
