Algoritmo Ejercicio2
//	Desarrolle un simulador de ticket de compra básico. El programa debe
//	solicitar al usuario el precio unitario de un producto (número real) y la
//	cantidad de unidades compradas (número entero). A partir de estos
//	datos, debe calcular el subtotal. Luego, aplique de forma automática el
//	impuesto al valor agregado (IVA) del 21% para obtener el total neto a
//	abonar. Muestra el desglose final detallado en pantalla utilizando
//	delimitadores de texto adecuados.
	
	Definir preciounitario, subtotal, IVA, totalneto, costoiva Como Real
	Definir cantunidades Como Entero
	
	preciounitario <- 0
	subtotal <- 0
	IVA <- 21
	costoiva <- 0
	totalneto <- 0
	cantunidades <- 0
	
	Escribir "Ingrese el precio unitario del producto: "
	Leer preciounitario
	Escribir "Ingrese cantidad: "
	Leer cantunidades
	
	subtotal <- preciounitario * cantunidades
	costoiva <- subtotal * IVA / 100
	totalneto <- subtotal + costoiva
	
	Escribir "------ Ticket de compra ------"
	Escribir "Valor unitario: " preciounitario " Cantidad: " cantunidades
	Escribir "Total sin IVA: " subtotal
	Escribir "IVA 21%: " costoiva
	Escribir "Total: " totalneto
	
	
	
FinAlgoritmo
