Algoritmo Ejercicio3
//	Desarrolle un sistema automatizado de control de acceso para la
//	atracción extrema de un parque de diversiones. El programa debe
//	solicitar la estatura del cliente (en metros) y preguntar si posee un
//	pase VIP mediante una respuesta de texto (S/N). Utilizando
//	operadores lógicos, evalúe la autorización: un usuario puede ingresar
//	únicamente si mide más de 1.50 metros Y además cuenta con el pase
//	VIP habilitado. El resultado final debe ser un valor lógico (Verdadero o
	//  Falso).
	
	Definir estaturausuario Como Real
	Definir pasevip, pasevipmayuscula Como Caracter
	Definir respuesta Como Logico
	
	estaturausuario <- 0
	pasevip <- S
	
	Escribir "Ingrese estatura de usuario en metros: (Ingrese punto para valor decimal)"
	Leer estaturausuario
	
	Si estaturausuario > 1.5 Entonces
		Escribir "El usuario posee pase VIP?: (S/N)"
		Leer pasevip
		pasevipmayuscula <- Mayusculas(pasevip)
		Si pasevipmayuscula = "S" Entonces
			respuesta <- Verdadero
		SiNo
			respuesta <- Falso
		Fin Si
	SiNo
		Escribir "El usuario no posee la altura minima recomendada"
		respuesta <- Falso
	Fin Si
	
	Escribir "El usuario puede ingresar a la atracion?: " respuesta
	
FinAlgoritmo
