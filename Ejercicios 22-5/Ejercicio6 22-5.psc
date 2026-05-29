Algoritmo Ejercicio6
//	Desarrolle un algoritmo gráfico por consola utilizando estructuras
//	repetitivas anidadas. El programa debe pedir al usuario que introduzca
//	un número entero que represente la longitud del lado de un cuadrado.
//	Utilizando bucles para filas y columnas, dibuje en pantalla un cuadrado
//	relleno con caracteres de asteriscos ( * ), asegurando el correcto salto
//	de línea al finalizar cada fila
	
    Definir lado, fila, columna Como Entero
    
    Escribir "Ingrese el tamaño del lado del cuadrado:"
    Leer lado
    
    Para fila <- 1 Hasta lado Hacer
        Para columna <- 1 Hasta lado Hacer
            Escribir Sin Saltar "* "
        FinPara
        Escribir ""
    FinPara
FinAlgoritmo