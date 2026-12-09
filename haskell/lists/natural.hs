-- natural is the infinite list of the natural numbers [0,1,2,3,...]
-- suc n builds the list starting at n: n followed by the same thing starting at n+1


natural = suc 0
suc n = n : suc (n+1)
