n = 5
io.write("Simple Calculator\n")
while n >= 1 do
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
    n = n - 1
end