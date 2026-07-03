Algoritmo Lecc17_Act1_Inc1
	Definir donas Como Caracter
	Dimension donas[2,4]
	
	donas[1,1] <- "Chocolate"
	donas[1,2] <- "Fresa"
	donas[1,3] <- "Vainilla"
	donas[1,4] <- "Glaseadas"
	
	donas[2,1] <- "Caramelo"
	donas[2,2] <- "Café"
	donas[2,3] <- "Limón"
	donas[2,4] <- "Canela"
	
	Para fila <- 1 Hasta 2 Hacer
		Para columna <- 1 Hasta 4 Hacer
			Escribir Sin Saltar donas[fila, columna] "  ~  "
		Fin Para
		Escribir ""
	Fin Para
FinAlgoritmo
