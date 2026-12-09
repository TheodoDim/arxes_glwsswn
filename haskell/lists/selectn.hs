-- selectn 2 [10,20,30,40] returns 30, the element at position n counting from 0
-- there is no clause for the empty list, so an n past the end of the list fails


-- selectn :: Int -> [a] -> a

selectn 0 (x:xs) = x
selectn n (x:xs) = selectn (n-1) xs
