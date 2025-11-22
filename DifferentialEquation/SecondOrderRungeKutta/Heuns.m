function [x,y] = Heuns(f, x_0,y_0,h,x_n)
x = (x_0:h:x_n)';
y = zeros(size(x));
y(1) = y_0;

for i = 1:1: length(x)-1
    k1 = f(x(i),y(i));
    k2 = f(x(i)+h,y(i)+k1*h);
    y(i+1) = y(i) + (0.5*k1+0.5*k2)*h;
end
end


