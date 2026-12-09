-- mapl applies a function to every element of a list -> mapl (*2) [1,2,3] returns [2,4,6]
-- f is a parameter like any other, this is what makes mapl a higher order function


-- mapl :: (a -> b) -> [a] -> [b]

mapl f [] = []
mapl f (x:xs) = (f x) : (mapl f xs)
