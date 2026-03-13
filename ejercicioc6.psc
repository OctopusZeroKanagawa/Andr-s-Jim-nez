Algoritmo conteo_numeros
	
	Definir num, positivos, negativos, ceros, i Como Entero;
	
	positivos <- 0;
	negativos <- 0;
	ceros <- 0;
	
	Escribir "Bienvenido. Vamos a analizar 10 numeros enteros.";
	
	Para i <- 1 Hasta 10 Hacer
		
		Escribir "Ingresa el numero ", i, ":";
		Leer num;
		
		Si num > 0 Entonces
			positivos <- positivos + 1;
		SiNo
			Si num < 0 Entonces
				negativos <- negativos + 1;
			SiNo
				ceros <- ceros + 1;
			FinSi
		FinSi
		
	FinPara
	
	Escribir "Resultados finales:";
	Escribir "Numeros positivos: ", positivos;
	Escribir "Numeros negativos: ", negativos;
	Escribir "Numeros iguales a cero: ", ceros;
	
FinAlgoritmo