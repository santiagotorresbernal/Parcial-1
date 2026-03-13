Proceso Conversormonedas
	Definir  dinero, resultado Como Real
	Definir opcion Como Entero
	
	Escribir "Ingrese la cantidad de dinero en pesos."
	Leer dinero
	
	Escribir "Seleccione a que moneda desea convertir:"
	escribir "1. Dolares"
	Escribir "2. Euros"
	Escribir "3. Yenes"
	leer opcion
	
    Segun opcion hacer
			
		1:
			resultado <-dinero / 4000
			Escribir "Equivale a ", resultado, "Dolares"
		2:
			resultado<-dinero / 4300
			Escribir "Equivale a ", resultado, "Euros"
		3:
			resultado<-dinero / 30
			Escribir "Equivale a ", resultado, "Yenes"
		De Otro Modo:
			Escribir "opcion no valida"
			
	FinSegun
	
FinProceso
	

