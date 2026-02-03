%Joshua Riley
%Portfolio Project

%The following program utilizes three methods to solve a definite integral: quad,qual, and the analytical method
%These different methods all show you get the same answer regardless of the emthod and it conveinetly checks your integrals!

%These first two functions will clear the command window
clear; 
clc;  

%There are quite a few builtin MATLAB functions you need to implore to solve a definite integral, and the first function 
%is the quad function, which uses the adaptive Simpson quadrature
quadmethodanswer=quad('x.^2-(x.^4-15*x.^2)',-4,0);

%The second builtin MATLAB function is the quadl function, which is similar to the quad, but instead uses adaptive Lobatto quadrature
quadmethodlanswer=quadl('x.^2-(x.^4-15*x.^2)',-4,0);

%Lastly(on the computing side), you need to take the boundaries of the definite integral, 
%and using what I believe is the analytical method, you have successfully computed the definite integral   
a=-4;
b=0;
analyticalmethod=1/3*(b^3-a^3)-(1/5*(b^5-a^5)-5*(b^3-a^3));

%Finally,print up your answers, which shall be done using the fprintf function
fprintf('quad method answer was %3.2f \n', quadmethodanswer)
fprintf('quadl method answer was %3.2f \n', quadmethodlanswer)
fprintf('analytical method answer was %3.2f \n', analyticalmethod)

%If all of your answers are 136.53, then you have successfully computed the integral correctly