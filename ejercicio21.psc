Algoritmo envios
	Definir distancia, peso, precio Como Real;
	Escribir "Ingresa la distancia del envio";
	Leer distancia;
	Escribir "Ingresa el peso de tu producto";
	Leer peso;
	Si distancia>50 Entonces
		precio<-1000 * peso;
	SiNo
		si distancia>=11 Entonces
			precio<-800*peso;
		SiNo
			Si distancia>=1 Entonces
				precio<-500*peso;
			FinSi
		FinSi
	FinSi
	Si peso>20 Entonces
		precio<-precio*1.2;
	FinSi
	Escribir "El valor a pagar es de: $", precio, " pesos";
FinAlgoritmo
