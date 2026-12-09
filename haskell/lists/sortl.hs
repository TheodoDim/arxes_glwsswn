-- sortl [3,1,2] returns [1,2,3] - quicksort with the head of the list as the pivot


-- lessl x ys keeps the elements of ys that are smaller than x
lessl x [] = []
lessl x (y:ys) = if (x > y) then (y : (lessl x ys)) else lessl x ys

-- greateql x ys keeps the elements of ys that are greater than or equal to x
greateql x [] = []
greateql x (y:ys) = if (x <= y) then (y : (greateql x ys)) else greateql x ys

-- sortl :: Ord a => [a] -> [a]
sortl [] = []
sortl (x:xs) = sortl (lessl x xs) ++ [x] ++ sortl (greateql x xs)
