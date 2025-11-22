% Linear Interpolation
syms a0 a1
Eqn1 = a0 + 20*a1 == 322.07;
Eqn2 = a0 + 30*a1 == 912.03;

[A,B] = equationsToMatrix([Eqn1,Eqn2],[a0,a1])

X = linsolve(A,B)



% Quadratic Interpolation
syms a2
Eqn1 = a0 + 20*a1 + 400*a2 == 322.07;
Eqn2 = a0 + 30*a1 + 900*a2 == 912.03;
Eqn3 = a0 + 35*a1 + 1225*a2 == 1227.05;

[A,B] = equationsToMatrix([Eqn1,Eqn2,Eqn3],[a0,a1,a2])

X = linsolve(A,B)



% Cubic Interpolation
syms a3
Eqn1 = a0 + 20*a1 + 400*a2 + 8000*a3 == 322.07;
Eqn2 = a0 + 30*a1 + 900*a2 +27000*a3 == 912.03;
Eqn3 = a0 + 35*a1 + 1225*a2 + 42875*a3 == 1227.05;
Eqn4 = a0 + 40*a1 + 1600*a2 + 64000*a3 == 1615.3;

[A,B] = equationsToMatrix([Eqn1,Eqn2,Eqn3,Eqn4],[a0,a1,a2,a3])

X = linsolve(A,B)
