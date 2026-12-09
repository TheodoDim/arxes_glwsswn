-- factorial 4 returns 24 -> n! = n * (n-1)!
-- the same function written in the 3 ways we have to pick a branch: patterns, if then else and guards


-- factorial :: (Eq a, Num a) => a -> a

-- with pattern matching
factorial 0 = 1
factorial n = n * factorial (n-1)

-- with if then else
factorial' n = if (n==0) then 1 else n * factorial' (n-1)

-- with guards
factorial'' n | (n == 0) = 1
              | otherwise = n * factorial'' (n-1)
