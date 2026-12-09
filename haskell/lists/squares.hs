-- squares is the infinite list of the squares of the fibonacci numbers [1,1,4,9,25,...]
-- a list comprehension over an infinite list is still infinite and still lazy


fibonacci = fibs 0 1
fibs n k = k : fibs k (n+k)

squares = [x*x | x <- fibonacci]
