-- max2 returns the bigger of its two arguments, max3 the biggest of its three
-- max3 is built on top of max2, there is no reason to repeat the comparisons


-- max2 :: Ord a => a -> a -> a
max2 a b | (a > b) = a
         | otherwise = b

-- max3 :: Ord a => a -> a -> a -> a
max3 a b c = max2 a (max2 b c)
