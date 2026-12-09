-- treesort [3,1,2] returns [1,2,3] - build a binary search tree out of the list and read it back in order


-- a tree is either Empty or a Node holding a value and two subtrees
data Tree a = Empty | Node a (Tree a) (Tree a)

-- insert puts x on the left of y if it is smaller, on the right otherwise
insert x Empty = Node x Empty Empty
insert x (Node y l r) = if (x < y) then Node y (insert x l) r else Node y l (insert x r)

maketree [] = Empty
maketree (x:xs) = insert x (maketree xs)

-- flatten reads the tree left - root - right, which is exactly the sorted order
flatten Empty = []
flatten (Node x l r) = flatten l ++ [x] ++ flatten r

treesort xs = flatten (maketree xs)
