function [root, f_root, N_iter] = NewtonRaphson(f,f_dash,x_guess,eps_f)
N_iter = 0;
root = x_guess;
while(abs(f(root))>eps_f)
    root = x_guess-f(x_guess)/f_dash(x_guess);
    x_guess = root;
    N_iter = N_iter+1;
end
f_root=f(root);

end