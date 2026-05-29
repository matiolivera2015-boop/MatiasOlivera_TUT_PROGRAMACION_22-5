Algoritmo Ejercicio4
//	Desarrolle un algoritmo para analizar la economía semanal en base a
//	un vector (arreglo unidimensional) de 7 posiciones, donde cada índice
//	representa un día de la semana. El usuario debe cargar el gasto en
//	comida de cada día. El programa deberá calcular el promedio general
//	de gasto diario. Posteriormente, realice un segundo recorrido sobre el
//	vector para filtrar y mostrar en pantalla únicamente los días cuyos
//	gastos específicos hayan superado dicho promedio.
	
	Definir i Como Entero
	Definir subtotal, promedio, gasto Como Real
	Definir diasemana Como Caracter
	Dimensionar gasto[7]
	Dimensionar diasemana[7]
	
	diasemana[1] = "Lunes"
	diasemana[2] = "Martes"
	diasemana[3] = "Miercoles"
	diasemana[4] = "Jueves"
	diasemana[5] = "Viernes"
	diasemana[6] = "Sabado"
	diasemana[7] = "Domingo"
	
	i <- 0
	gastodiario <- 0
	
	Para i <- 1 Hasta 7 Con Paso 1 Hacer
		Escribir "Ingresa el gasto del dia: " diasemana[i]
		leer gasto[i]
		subtotal = subtotal + gasto[i]
	Fin Para
	
	promedio = subtotal / 7
	Escribir "El gasto semanal promedio fue: $" promedio
	
	Para i <- 1 Hasta 7 Con Paso 1 Hacer
		Si gasto[i] > promedio Entonces
			Escribir "El dia: " diasemana[i]
			Escribir "El gasto fue de $" gasto[i] " superando el promedio."
		Fin Si
	Fin Para
	
FinAlgoritmo
