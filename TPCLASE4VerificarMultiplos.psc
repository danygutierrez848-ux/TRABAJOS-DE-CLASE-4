
Funcion resultado <- EsMultiplo(a, b)
    Si (a MOD b = 0) O (b MOD a = 0) Entonces
        resultado <- Verdadero
    Sino
        resultado <- Falso
    FinSi
FinFuncion

Algoritmo TPCLASE4VerificarMultiplos
    Definir num1, num2 Como Entero
    
    Escribir "Ingrese el primer número:"
    Leer num1
    Escribir "Ingrese el segundo número:"
    Leer num2
    
    Si EsMultiplo(num1, num2) Entonces
        Escribir "Uno de los números es múltiplo del otro."
    Sino
        Escribir "Ninguno de los números es múltiplo del otro."
    FinSi
FinAlgoritmo
