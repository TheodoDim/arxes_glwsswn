-- len [1,2,3] returns 3, the number of elements of the list


-- len :: [a] -> Int

len [] = 0
len (x:xs) = 1 + len xs
