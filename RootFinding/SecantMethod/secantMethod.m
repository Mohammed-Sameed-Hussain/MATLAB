function [root, f_root, N_iter]=secantMethod(f,x_0,x_1,eps_f)
N_iter = 0;
root = x_1;
while(abs(f(root))>eps_f)
    root = x_1 - (f(x_1)*(x_1 - x_0))/(f(x_1)-f(x_0));
    x_0 = x_1;
    x_1 = root;
    N_iter = N_iter +1;
end
f_root = f(root);
end