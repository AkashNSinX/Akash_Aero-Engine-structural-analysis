%% Solve a small generalized modal eigenvalue problem
% Demonstration with symmetric positive-definite mass and stiffness matrices.
% Replace M and K with appropriately reduced matrices from a verified model.

clear; clc;

M = [2.0 0.0; 0.0 1.0];       % kg
K = [20000 -5000; -5000 12000]; % N/m

if ~isequal(size(M),size(K)) || size(M,1) ~= size(M,2)
    error('M and K must be square matrices of equal size.');
end
if norm(M-M','fro') > 1e-10 || norm(K-K','fro') > 1e-10
    error('M and K must be symmetric for this example.');
end

[V,D] = eig(K,M);
lambda = real(diag(D));

if any(lambda <= 0)
    warning('Non-positive eigenvalue detected; inspect constraints and matrices.');
end

[lambda,idx] = sort(lambda,'ascend');
V = V(:,idx);
omega = sqrt(lambda);
freq = omega/(2*pi);

fprintf('Mode    omega (rad/s)    Frequency (Hz)\\n');
for i=1:numel(freq)
    fprintf('%4d    %13.5f    %14.5f\\n',i,omega(i),freq(i));
end
disp('Mode vectors (columns):');
disp(V);
