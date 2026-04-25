Algoritmo ifs
	Leer nota
	Si nota <= 20 y nota >= 0 Entonces // Rango de validacion de entrada
		Si nota  >= 17 Entonces
			Escribir "Excelente"
		SiNo 
			Si nota >= 11 Entonces
				Escribir "Aprobado"
			SiNo
				Escribir "Desaprobado"
			FinSi
		FinSi
	SiNo
		Escribir "Nota Inválida"
	FinSi
FinAlgoritmo

// Caso 1: nota negativa, valor esperado "Nota Inválida"-- OK
// Caso 2: nota con valor 100, valor esperado "Nota Inválida" -- OK
// Caso 3: nota con valor 5, valor esperado: "Desaprobado" -- OK
// Caso 4: nota con valor de 14, valor esperado "Aprobado" -- OK
// Caso 5: nota con valor de 18, Valor experado "Excelente" -- OK
// Caso 6: nota con Letra X, Excepcion -- OK (manejar la excepcion)
// Caso 7: nota vacia, valor esperado "Desaprobado" -- OK 
// Caso 8: nota con valor de espacio ' ': val esperado Excepcion -- OK (manejar la excepcion)
