-- fibonacci is the infinite list of the fibonacci numbers [1,1,2,3,5,8,...]
-- unlike the recursive fib (see operations/fib.hs) nothing is computed twice here


-- first solution: fibs carries the two previous numbers along as parameters
fibonacci = fibs 0 1
fibs n k = k : fibs k (n+k)

-- second solution: the list is defined in terms of itself
-- merge pairs the list up with its own tail -> (1,1),(1,2),(2,3),(3,5),... and we add each pair up
fibs2 = 1 : 1 : [x+y | (x,y) <- merge(fibs2, tail fibs2)]
merge (x:xs,y:ys) = (x,y) : merge(xs,ys)
