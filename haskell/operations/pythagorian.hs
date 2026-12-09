-- pythagorian 20 returns every triple (a,b,c) with a,b,c up to n and a^2 + b^2 = c^2
-- the 3 generators are nested loops, c is the one that moves fastest


-- pythagorian :: (Enum a, Num a, Eq a) => a -> [(a,a,a)]

pythagorian n = [(a, b, c) | a <- [1..n], b <- [1..n], c <- [1..n], (a^2 + b^2 == c^2)]
