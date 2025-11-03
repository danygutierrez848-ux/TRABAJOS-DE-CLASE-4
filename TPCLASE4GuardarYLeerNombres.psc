Algoritmo TPCLASE4GuardarYLeerNombres
	Definir v Como Cadena
	Definir n,i Como Entero
	Escribir "Cantidad de nombres:"; Leer n
	Dimension v[n]
	Para i<-1 Hasta n Hacer
		Escribir "Nombre ",i,":"; Leer v[i]
	FinPara
	Para i<-1 Hasta n Hacer
		Escribir v[i]
	FinPara
FinAlgoritmo