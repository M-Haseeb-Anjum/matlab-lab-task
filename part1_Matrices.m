function  output = part1_Matrices()


A = magic(6);



A(:,1) = [1;-2;-3;-4;-5;-6];

display(A);

z= [1;2;3;4;5;6];

display(z);

x = A\z


determinent = det(A)


submatrix =  A(1:4,1:4);

display(submatrix);


end