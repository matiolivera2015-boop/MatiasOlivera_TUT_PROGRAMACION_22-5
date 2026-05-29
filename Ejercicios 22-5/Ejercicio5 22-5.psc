Algoritmo Ejercicio5
//	Desarrolle una herramienta financiera de conversión de moneda
//	extranjera en paralelo. El sistema debe solicitar al usuario una
//	cantidad de dinero base en pesos locales, seguido de la cotización
//	actual del Dólar estadounidense y del Euro en el mercado del día. El
//	algoritmo debe calcular de forma secuencial y mostrar
//	simultáneamente a cuántos dólares y a cuantos euros equivale el
//	monto inicial de pesos que se ingresado.
	
	Definir dolar, euro, peso, totaldolar, totaleuro, redondolar,redoneuro Como Real
	
	
	Escribir ""
	Escribir "Ingrese la cantidad de pesos que desea cotizar: $"
	Leer peso
	Escribir "Ingrese valor de USD venta: $" 
	Leer dolar
	Escribir "Ingrese valor de EURO venta: $" 
	Leer euro
	
	totaldolar = peso / dolar
	redondolar <- redon(totaldolar*100)/100 
	totaleuro = peso / euro
	redoneuro <- redon(totaleuro*100)/100 
	Escribir "Monto a recibir en USD: $" redondolar
	Escribir "Monto a recibir en EURO: $" redoneuro
	
FinAlgoritmo
