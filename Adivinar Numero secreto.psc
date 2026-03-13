Proceso Adivinar 
	Definir numeroSecreto, intento,numeroUsuario Como Entero
	intento<-0
	
	//generar número aleatorio entre 1 y 100
	numeroSecreto<-Azar(100) + 1
	
	Mientras intento < 10 Hacer
		Escribir "Intento", intento + 1, "de 10"
		Escribir "Adivina el número (1-100: "
		Leer numeroUsuario
		intento <-intento + 1
		Si numeroUsuario = numeroSecreto Entonces
			Escribir "¡Bien hecho! adivinaste el número"
		    intento<- 10
		SiNo
			si numeroUsuario < numeroSecreto Entonces
				Escribir "El numero secreto es Mayor"
			sino 
				Escribir "El numero secreto es menor"
			FinSi
		FinSi
	FinMientras
	si numeroUsuario <> numeroSecreto Entonces
		Escribir "se acabaron los intentos :c"
		Escribir  "El numero era:", numeroSecreto
		
	FinSi
	
FinProceso
