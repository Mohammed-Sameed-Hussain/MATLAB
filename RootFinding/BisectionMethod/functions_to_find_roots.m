f = @(x) (x^2-9);
[root, f_root, N] = Bisection(f,1,5,1e-6,1e-6)