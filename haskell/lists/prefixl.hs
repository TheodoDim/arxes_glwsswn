-- prefixl [1,2] [1,2,3] is True if the second list starts with the elements of the first one

-- careful: the first clause catches prefixl [] [] too, so that one comes out False
-- the prolog prefixl([],L) succeeds there, swapping the first 2 clauses gives the same behaviour


-- prefixl :: Eq a => [a] -> [a] -> Bool

prefixl xs [] = False
prefixl [] ys = True
prefixl (x:xs) (y:ys) | (x == y) = prefixl xs ys
                      | otherwise = False
