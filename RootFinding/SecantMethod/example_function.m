eps_f = 1e-8;
x_0 = 5;
x_1 = 4 ;
f = @(x) (x^2-9);
[root, f_root, N_iter] = secantMethod(f,x_0,x_1,eps_f)