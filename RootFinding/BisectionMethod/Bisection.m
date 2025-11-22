function [root, f_root, N_iter] = Bisection(f,x_a,x_b,eps_f, eps_x)
root = (x_a+x_b)/2;
f_root = f(root);
N_iter = 1;

while ( abs(root-x_b)>eps_x || abs(f(root))>eps_f)
    if ( f(root)*f(x_a)<0 )
        x_b = root;
    elseif ( f(root)*f(x_b)< 0)
        x_a = root;
    elseif (f(root) == 0)
            return 
    end
    root = (x_a + x_b)/2;
    f_root = f(root);
    N_iter = N_iter + 1;
end
end