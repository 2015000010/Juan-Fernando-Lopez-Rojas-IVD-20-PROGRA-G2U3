Algoritmo Lecc17_Act2_Inc2
	Definir NF, NC Como Entero
	
	Definir MC Como Entero
	Dimension MC[4,4]
	
	Para NF <- 1 Hasta 4 Hacer
		Para NC <- 1 Hasta 4 Hacer
			MC[NF,NC] <- NC
		Fin Para
	Fin Para
	
	Escribir "Matriz de Columnas"
	Para NF <- 1 Hasta 4 Hacer
		Para NC <- 1 Hasta 4 Hacer
			Escribir Sin Saltar MC[NF,NC], " "
		Fin Para
		Escribir  ""
	Fin Para
FinAlgoritmo
