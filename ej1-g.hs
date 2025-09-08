{-abs:: Int->Int
abs x = if x<x then x*(negate 1) else x-} 
sign:: Int->Char 
sign x = if x<0 then '-' else '+'
absoluto:: Int->Int
absoluto x = if(sign x=='-') then (x*(negate 1)) else x 