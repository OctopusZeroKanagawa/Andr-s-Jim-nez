Algoritmo fibonacci
	
	Definir n, i Como Entero;
	Definir a, b, siguiente Como Entero;
	
	Escribir "Bienvenido. Este programa muestra la serie de Fibonacci.";
	Escribir "¿Cuantos terminos deseas ver?";
	Leer n;
	
	a <- 0;
	b <- 1;
	
	Escribir "Serie de Fibonacci:";
	Escribir a;
	Escribir b;
	
	Para i <- 3 Hasta n Hacer
		
		siguiente <- a + b;
		Escribir siguiente;
		
		a <- b;
		b <- siguiente;
		
	FinPara
	
FinAlgoritmo