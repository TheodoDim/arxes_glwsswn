-- dropn 2 [1,2,3,4] returns [3,4], the list without its first n elements
-- it is the complement of taken: taken n xs ++ dropn n xs == xs


-- dropn :: Int -> [a] -> [a]

dropn n [] = []
dropn 0 xs = xs
dropn n (x:xs) = dropn (n-1) xs
