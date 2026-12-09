-- binom a b counts the paths on a grid from the corner (a,b) to the corner (0,0) moving only down or left
-- which is the binomial coefficient (a+b choose a) -> binom 2 2 returns 6
-- sitting on either edge of the grid there is only 1 path left, that is the base case


-- binom :: (Eq a, Eq b, Num a, Num b, Num c) => a -> b -> c

binom 0 _ = 1
binom _ 0 = 1
binom a b = (binom (a) (b-1)) + (binom (a-1) (b))
