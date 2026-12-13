-- 候选顺序：精确多字词、单字、其余候选。
local function wubi06_exact_word_first_filter(input)
    local exact_words = {}
    local single_chars = {}
    local remaining = {}

    for cand in input:iter() do
        local length = utf8.len(cand.text)
        if length == 1 then
            table.insert(single_chars, cand)
        elseif (cand.type == "table" or cand.type == "user_table") and length > 1 then
            table.insert(exact_words, cand)
        else
            table.insert(remaining, cand)
        end
    end

    for _, candidates in ipairs({ exact_words, single_chars, remaining }) do
        for _, cand in ipairs(candidates) do
            yield(cand)
        end
    end
end

return wubi06_exact_word_first_filter
