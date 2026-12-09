-- the boolean operations written out by hand
-- Bool = {False, True}, so pattern matching on it just means listing the 2 cases


-- neg :: Bool -> Bool
neg True = False
neg False = True

-- anddi :: Bool -> Bool -> Bool
anddi x y | (x == True) && (x == y) = True
          | otherwise = False
