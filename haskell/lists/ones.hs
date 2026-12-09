-- ones is the infinite list [1,1,1,...]
-- it only works because Haskell is lazy: the list is built as far as whoever asks for it needs
-- ask for the whole thing in ghci and it never stops, so take a finite piece of it -> taken 5 ones


ones = 1 : ones

taken n [] = []
taken 0 xs = []
taken n (x:xs) = x : (taken (n-1) xs)
