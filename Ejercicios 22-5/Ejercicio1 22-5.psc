Algoritmo Ejercicio1
//	Desarrolle un programa para registrar las ventas diarias de un
//	comercio. El usuario deberá ingresar el monto de cada venta de forma
//	sucesiva. El programa debe continuar solicitando montos hasta que
//	se ingrese una venta igual a cero (0), lo cual indicará el cierre de la
//	caja. Al finalizar, el sistema debe mostrar en pantalla la cantidad total
//	de ventas procesadas y el dinero total acumulado. Restricción: Evite
//	que se sumen montos negativos mostrando un mensaje de advertencia.
	Definir valorventa, cantventas, totalventas Como Entero
	
	valorventa <- 1
	cantventas <- 0
	totalventas <- 0
	
	Mientras valorventa <> 0 Hacer
		Escribir "Ingrese valor de venta: (INGRESAR 0 para cerrar caja)"
		Leer valorventa
		Si valorventa >= 0 Entonces
			totalventas <- totalventas + valorventa
			cantventas <- cantventas + 1
		SiNo
			Escribir "El valor ingresado no puede ser negativo"
		Fin Si
	Fin Mientras
	
	Escribir "******* Cierre de caja *******"
	Escribir "Total de facturacion: " totalventas
	Escribir "Se realizaron un total de " cantventas " ventas."
FinAlgoritmo
