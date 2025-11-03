Algoritmo TPCLASE4CompraEnElSuper
    Definir cantidad, i Como Entero
    Definir nombre_producto Como Cadena
    Definir precio, costo_total, costo_producto Como Real
	
    costo_total <- 0
	
    Escribir "Ingrese la cantidad de productos comprados:"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
        Escribir "Ingrese el nombre del producto ", i, ":"
        Leer nombre_producto
        Escribir "Ingrese el precio del producto ", i, ":"
        Leer precio
		
        costo_producto <- precio
        costo_total <- costo_total + costo_producto
		
        Escribir "Producto: ", nombre_producto
        Escribir "Precio: $", precio
    FinPara
	
    Escribir "Costo total de la compra: $", costo_total
FinAlgoritmo
