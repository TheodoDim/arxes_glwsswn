-- prod [1,2,3,4] returns 24, the product of every element of the list
-- the base case is 1 (the neutral element of multiplication), the same way len's base case is 0


-- prod :: Num a => [a] -> a

prod [] = 1
prod (x:xs) = x * prod xs
