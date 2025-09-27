data Atree= Number Int | Variable String | Plus Atree Atree
          | Minus Atree | Times Atree Atree


-- E= 2y
e01 :: Atree
e01= Times e01l e01r

e01l :: Atree
e01l= Number 2

e01r :: Atree
e01r= Variable "y"

-- E= 5 - x
a01 :: Atree
a01= Plus a01l a01r

a01l :: Atree
a01l= Number 5

a01r :: Atree
a01r= Minus a01r'

a01r' :: Atree
a01r'= Variable "x"
