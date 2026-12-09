-- taken 2 [1,2,3,4] returns [1,2], the first n elements of the list
-- taking more elements than the list has just returns the whole list


-- taken :: Int -> [a] -> [a]

taken n [] = []
taken 0 xs = []
taken n (x:xs) = x : (taken (n-1) xs)
