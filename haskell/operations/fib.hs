-- fib 6 returns 13, the n-th fibonacci number
-- careful, this is exponential: every call splits in two and the same numbers get recomputed over and over
-- the lazy infinite list in lists/fibonacci.hs does the same job in linear time


-- fib :: (Eq a, Num a, Num b) => a -> b

fib n = if (n == 0) || (n == 1) then 1 else fib(n-1)+fib(n-2)
