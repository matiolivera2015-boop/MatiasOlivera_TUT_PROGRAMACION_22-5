Algoritmo sin_titulo
//	Desarrolle un programa que actúe como un traductor de
//	calificaciones. El usuario deberá ingresar una letra que represente la
//	nota final del alumno (A, B, C, D o F). Utilizando la estructura de control
//	alternativa múltiple (Segun), el sistema debe procesar la opción tanto
//	en mayúsculas como en minúsculas y devolver un mensaje
//	descriptivo personalizado sobre el rendimiento del estudiante (ej:
//	"Excelente", "Insuficiente", "Reprobado").
	
	Definir nota, notamayuscula Como Caracter
	
	Escribir "Ingrese calificacion (A, B, C, D o F): "
	Leer nota
	notamayuscula <- Mayusculas(nota)
	
	Segun notamayuscula Hacer
		"A":
			Escribir "Excelente: " notamayuscula
		"B":
			Escribir "Muy Bien: " notamayuscula
		"C":
			Escribir "Aprobado: " notamayuscula
		"D":
			Escribir "Insuficiente: " notamayuscula
		"F":
			Escribir "Reprobado: " notamayuscula
		De Otro Modo:
			Escribir "La calificacion ingresada no es valida"
	Fin Segun
FinAlgoritmo
