Algoritmo MenuCalculadora
	Escribir "#### Programa Calculadora ####"
	Escribir" Menu de Operaciones"
	Escribir "1. Suma"
	Escribir "2. Resta"
	Escribir "3. Multiplicación"
	Escribir "4. División"
	Escribir " "
	Escribir "Ingrese primer número: "
	Leer a
	Escribir "Ingrese segundo número: "
	Leer b
	Escribir "Ingrese su opcion: "
	Leer opc
	Segun opc Hacer
		1:
			resultado = a + b
		2:
			resultado = a - b
		3:
			resultado = a * b
		4:
			resultado = a / b
		De Otro Modo:
			Escribir "Opción no existe" 
	FinSegun
	Escribir "Resultado: ", resultado
FinAlgoritmo
