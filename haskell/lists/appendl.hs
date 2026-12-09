-- append takes two lists and returns the concatenation of the 2 -> 1,2,3 , 4,5,6 -> 1,2,3,4,5,6
-- this is what the built in ++ does


-- append :: [a] -> [a] -> [a]

append [] ys = ys
append (x:xs) ys = x : (append xs ys)
