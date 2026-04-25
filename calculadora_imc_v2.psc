Algoritmo calculadora_imc_v2
	Escribir "Ingrese su peso (kg): "
	Leer peso
	Escribir "Ingrese su altura en m: "
	Leer altura
	// Validar los datos de entrada
	// validar el peso <= 400 y >= 5
	Si peso <= 400 y peso >= 5 Entonces // Validar peso
		Si altura <= 2.5 y altura >= 0.6 Entonces // Validar altura
			imc = peso / (altura^2)
			Escribir "Su imc es: ", imc
			//Casificar el IMC
			Si imc < 18.5 Entonces
				Escribir "Bajo Peso"
			SiNo
				Si imc >= 18.5 y imc <= 24.9 Entonces
					Escribir "Normal"
				SiNo
					Si imc >= 25 y imc <= 29.9 Entonces
						Escribir "Sobrepeso"
					SiNo
						Si imc >= 30 Entonces
							Escribir "Obesidad"
						FinSi
					FinSi
				FinSi
			FinSi
		SiNo
			Escribir "Altura invalida"
		FinSi	
	SiNo
		Escribir "Peso inválido"
	FinSi
FinAlgoritmo
