function factorial(n)
    if n == 0 then
        print("1")
    else
        m = n * factorial(n-1)
        print(m)
    end
end