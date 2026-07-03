Algoritmo Lecc17_Act2_Inc1
	Definir NF, NC Como Entero
	
	Definir MI Como Entero
	Dimension MI[4,4]
	
	Para NF <- 1 Hasta 4 Hacer
		Para NC <- 1 Hasta 4 Hacer
			Si NF < NC Entonces
				MI[NF,NC] <- 1
			SiNo
				MI[NF,NC] <- 0
			Fin Si
		Fin Para
	Fin Para
	
	Escribir "Matriz Identidad"
	Para NF <- 1 Hasta 4 Hacer
		Para NC <- 1 Hasta 4 Hacer
			Escribir Sin Saltar MI[NF,NC], " "
		Fin Para
		Escribir  ""
	Fin Para
FinAlgoritmo
