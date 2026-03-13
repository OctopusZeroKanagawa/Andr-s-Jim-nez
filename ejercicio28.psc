Algoritmo hotel
	Definir mes, tipo, dias Como Entero; 
	Definir total, precio como real;
	Escribir "Ingresa el tipo de habitación que deseas 1 es sencilla, 2 es doble y suite es 3";
	Leer tipo;
	Escribir  "Ingresa el mes para la reserva";
	Leer mes;
	Escribir "Escribe cuantos dias te vas a quedar";
	Leer dias;
	
	Segun tipo Hacer
		1:
			precio<-100000;
		2:
			precio<-150000;
		3:
			precio<-250000;
	FinSegun
	
	Segun mes Hacer
		1,6,7, 12:
			total<-precio*1.3;
		De Otro Modo:
			total<-precio;
	FinSegun
	
	Si dias>5 Entonces
		total<-total*0.9;
	FinSi
	Escribir "Tu total a pagar es de: $", total;
FinAlgoritmo
