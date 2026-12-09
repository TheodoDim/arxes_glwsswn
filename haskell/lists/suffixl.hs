-- suffixl [2,3] [1,2,3] is True if the second list ends with the elements of the first one
-- reverse both lists and the suffix becomes a prefix


rev [] = []
rev (x:xs) = (rev xs) ++ [x]

-- see prefixl.hs, the [] [] case comes out False here as well
prefixl xs [] = False
prefixl [] ys = True
prefixl (x:xs) (y:ys) | (x == y) = prefixl xs ys
                      | otherwise = False

-- suffixl :: Eq a => [a] -> [a] -> Bool
suffixl xs ys = prefixl (rev xs) (rev ys)
