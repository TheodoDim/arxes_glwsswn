-- twice applies a function to an argument two times -> twice sq 3 returns 81
-- the first parameter is itself a function, this is what makes twice a higher order function


-- twice :: (a -> a) -> a -> a

twice f n = f (f n)
