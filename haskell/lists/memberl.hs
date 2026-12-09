-- memberl 2 [1,2,3] is True if the element appears somewhere in the list


-- memberl :: Eq a => a -> [a] -> Bool

memberl x [] = False
memberl x (y:ys) = if (x == y) then True else memberl x ys
