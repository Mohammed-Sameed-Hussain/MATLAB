function [x,y] = EulersMethod(f_dash, h, x_0, y_0,x_n)
x = (x_0 : h : x_n)';
y= zeros(size(x));
y(1) = y_0;
for i = 1:1:length(x) -1
    y(i+1) = y(i) + f_dash(x(i),y(i))*h;
end
end