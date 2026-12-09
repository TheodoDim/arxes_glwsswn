-- divisors 12 returns [1,2,3,4,6,12] - every i up to n that divides n with no remainder
-- the list comprehension reads: take every i from 1 to n, keep the ones where the condition holds


-- divisors :: Integral a => a -> [a]

divisors n = [i | i <- [1..n], (n `mod` i == 0)]
