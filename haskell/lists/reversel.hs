-- rev [1,2,3] returns [3,2,1]


-- first solution, quadratic: every step walks the whole tail again to stick x at its end
rev [] = []
rev (x:xs) = (rev xs) ++ [x]

-- second solution with an intermediate buffer (accumulator), linear
rev1 xs = rev1_ xs []
rev1_ [] acc = acc
rev1_ (x:xs) acc = rev1_ xs (x : acc)
