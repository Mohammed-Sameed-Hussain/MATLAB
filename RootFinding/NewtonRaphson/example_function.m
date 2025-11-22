root_guess = 4;
eps_f = 1e-8;
f = @(x) (x^2-9);
df = @(x) (2*x);
[root, f_root, N_iter] = NewtonRaphson(f,df,root_guess,eps_f)
