function maximum(s)
    local max = 1
    local m = s[max]
    for i = 2, #s do
        if s[i] > m then
            m = s[i]
            max = i
        end
    end
    return m, max
end