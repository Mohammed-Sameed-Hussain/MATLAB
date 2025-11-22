function [x,y] = RK4_Runge(f, x_0,y_0,h,x_n)
x = (x_0:h:x_n)';
y = zeros(size(x));
y(1) = y_0;

for i = 1:1: length(x)-1
    k1 = f(x(i),y(i));
    k2 = f(x(i)+h/2,y(i)+k1*h/2);
    k3 = f(x(i)+h/2,y(i)+k2*h/2);
    k4 = f(x(i)+h,y(i)+k3*h);
    y(i+1) = y(i) + (k1+2*k2+2*k3+k4)*h/6;
end
end