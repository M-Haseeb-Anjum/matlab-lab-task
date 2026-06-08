function output = Fact_Nmr(a)


fact = 1;

if a == 0
    fact = 1;
else
    for i = 1:a
        fact = fact * i;
    end
end

disp(fact)

end
