module Prt01Funcional where

-- Definir una funcion que reciba el lado de un cuadrado y devuelva su area.
areaCuadrado l = l*l

-- Definir una funcion que reciba la base y la altura de un rectangulo y devuelva su area y su perimetro
perimRectangulo b h = 2*b + 2*h

areaRectanguro  b h = b*h

-- Definir una funcion que reciba 2 numeros y devuelva verdad si el primero es mayor que el segundo
mayorPrimero a b = a>b

-- Definir una funcion que reciba un numero y retorne verdad si este es multiplo de 2
multiploDos n = n`mod`2==0

-- Definir una funcion que reciba un numero y devuelva verdad si este es multiplo de 2 y de 3 al mismo tiempo
mulDosTres n = multiploDos n && n`mod`3==0

-- Definir una funcion que reciba un numero y lo devuelva elevado a la potencia 3
potenciaTres n = n^3
