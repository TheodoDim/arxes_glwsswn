-- k = k+1 is a perfectly legal definition that will cause an infinite loop
-- it is not an assignment, it is an equation: it says k is whatever k+1 is, and no number satisfies that
-- asking for k in ghci never gives an answer, laziness does not save us here because the value is actually needed


k = k+1
