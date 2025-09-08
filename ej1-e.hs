funcion::Double->Double
funcion x = (x*x)+2*x+5
h :: Double
h = 1e-6
--h=0.00000000001
derive:: Double->Double
derive x =(funcion(x+h)-funcion x)/h
derivada:: Double->Int
derivada x=round(derive x)