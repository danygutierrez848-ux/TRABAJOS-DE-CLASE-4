Algoritmo TPCLASE4NotasAlumnos
    Definir nombres, curso Como Cadena
    Definir notas Como Real
    Definir i, j, cantidad_notas Como Entero
    Definir suma, promedio Como Real
    Dimension nombres[5]
    
    Escribir "Ingrese el nombre del curso:"
    Leer curso
    
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Escribir "Ingrese el nombre del alumno ", i, ":"
        Leer nombres[i]
        
        Escribir "¿Cuántas notas tiene el alumno ", nombres[i], "?"
        Leer cantidad_notas
        
        suma <- 0
        
        Para j <- 1 Hasta cantidad_notas Con Paso 1 Hacer
            Escribir "Ingrese la nota ", j, ":"
            Leer notas
            suma <- suma + notas
        FinPara
        
        promedio <- suma / cantidad_notas
        
        Escribir "El alumno ", nombres[i], " tiene un promedio de: ", promedio
        Escribir "..........................."
    FinPara
FinAlgoritmo