-- sign 5 returns "plus", sign (-5) returns "minus", sign 0 returns "zero"
-- the guards are tried from top to bottom and otherwise is the catch all at the end


-- sign :: (Ord a, Num a) => a -> String

sign x | (x > 0) = "plus"
       | (x < 0) = "minus"
       | otherwise = "zero"
