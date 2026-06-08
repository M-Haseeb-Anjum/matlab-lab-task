function reverse = Reverse_Number(x)



reverse = 0;

while x > 0
    digit = mod(x,10);
    reverse = reverse * 10 + digit;
    x = floor(x/10);
end

disp(reverse)

end