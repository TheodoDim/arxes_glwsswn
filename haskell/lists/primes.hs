-- the infinite list of the prime numbers


-- first solution, straight from the definition: keep i if its only divisors are 1 and i
primes = [i | i <- [2..] ,[j | j <- [1..i], (i `mod` j == 0)] == [1,i]]

-- second solution, the sieve of eratosthenes: keep the head and throw away every multiple of it
sieve (p:xs) = p : sieve [x | x <- xs, x `mod` p /= 0]
primes2 = sieve [2..]
