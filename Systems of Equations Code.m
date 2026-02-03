%Joshua Riley
%Portfolio Project

%Code information and introdcution
%The following program that utilize MATLAB functions to solve a systems of equations of problem
%This program will use vectors/arrays, inv and linesolve functions to solve the systems of equations
%This program will show no matter the method used, you will end up with the same answer  

%These first two functions will clear the command window
clear; 
clc;  

%This first vector will be the coefficients of each variable of the systems of equations
A=[1,1,1;6,-4,5;5,2,2];

%This second vector will be the initial answers you're given with the system of equations 
B=[2;31;13]; 

%These next three lines of coding are going to solve the systems of equation in two different ways. If all three give the correct answer then it means the systems of equation we are trying to solve has been solved correctly

%Method one of solving it will will be dividing matrix A by Matrix to be to get the answers:
Methodone=A\B;

%Method two of solving it will be taking the Inverse of matrix A and then multiplying all those Inversed answers by B
Methodtwo=inv(A)*B;

%Lastly, you will use the linsolve function of MATLAB to take it of Matrix A and B
Methodthree=linsolve(A,B);

%Finally, to actually see what the answers are, the fprintf function will be utilized, and if all three answers are the same, then the function has been solved successfully and correctly
fprintf('Methodone answers are %1.0f \n', Methodone)
fprintf('Methodtwo answers are %1.0f \n', Methodtwo)
fprintf('Methodthree answers are %1.0f \n', Methodthree)

%Answer should be the same for all three methods: 3,-2,1




