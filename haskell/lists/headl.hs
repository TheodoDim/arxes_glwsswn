-- headl [1,2,3] returns 1 and taill [1,2,3] returns [2,3]
-- the pattern (x:xs) is what splits a list into its first element and the rest of it
-- neither of them has a clause for [], so both fail on the empty list


-- headl :: [a] -> a
-- taill :: [a] -> [a]

headl (x:xs) = x
taill (x:xs) = xs
