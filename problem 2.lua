function prime(n)
    if n > 1 then
        for i = n - 1, 2, -1 do
            if is_prime(i) then
                return i
            end
        end
    end
    return nil
end

function is_prime(n)
    if n < 2 then
        return false
    end
    for i = 2, math.sqrt(n), 1 do
        if n % i == 0 then
            return false
        end
    end
    return true
end

