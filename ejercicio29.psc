Algoritmo seguro_auto
	
	Definir edad, antiguedad Como Entero;
	Definir accidentes Como Logico;
	Definir prima Como Real;
	
	prima <- 500000;
	
	Escribir "Bienvenido al sistema de calculo de seguro de auto.";
	Escribir "Por favor ingresa la edad del conductor:";
	Leer edad;
	
	Escribir "Ahora ingresa la antiguedad del vehiculo en años:";
	Leer antiguedad;
	
	Escribir "El conductor tiene accidentes previos? (Verdadero/Falso):";
	Leer accidentes;
	
	Si edad < 25 Entonces
		prima <- prima + (prima * 0.50);
	FinSi;
	
	Si antiguedad > 10 Entonces
		prima <- prima + (prima * 0.30);
	FinSi;
	
	Si accidentes = Verdadero Entonces
		prima <- prima + (prima * 0.40);
	FinSi;
	
	Escribir "La prima final del seguro es de: $", prima;
	
FinAlgoritmo