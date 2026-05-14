n = tonumber(io.read())
io.write("Simple Calculator\n")
for i = 1, n do
    num1 = tonumber(io.read())
    symbol = io.read()
    num2 = tonumber(io.read())

    if symbol == "+" then
        print(num1 + num2)
    elseif symbol == "-" then
        print(num1 - num2)
    elseif symbol == "*" then
        print(num1 * num2)
    elseif symbol == "/" then
        print(num1 / num2)
    end

end