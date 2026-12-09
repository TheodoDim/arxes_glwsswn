-- multiples 4 returns [4,8,12,16] - the first n multiples of n


-- multiples :: (Enum a, Num a) => a -> [a]

multiples n = [i*n | i <- [1..n]]
