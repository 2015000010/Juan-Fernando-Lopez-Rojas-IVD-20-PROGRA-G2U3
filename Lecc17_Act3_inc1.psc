Algoritmo Lecc17_Act3_inc1
	Definir fila, columna, num, sum Como Entero
	
	Definir tabla Como Entero
	Dimension tabla[4,3]
	
	Para fila <- 1 Hasta 4 Hacer
		sum = 0
		Para columna <- 1 Hasta 3 Hacer
			Escribir "Escriba un Numero: "
			Leer num
			
			tabla[fila,columna] <- num
			
			sum = sum + num
		Fin Para
		Escribir "La suma de la fila ",fila," es: " ,sum
	Fin Para
FinAlgoritmo
