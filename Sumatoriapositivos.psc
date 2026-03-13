Proceso Sumatoriapositivos
	Definir numero Como Real
	Definir suma, promedio Como Real
	Definir contador Como Entero
	
	suma<- 0
	contador<- 0
	
	Escribir "Ingrese numeros positivos (numero negativo para terminar):"
	leer numero
	
	Mientras numero >= 0 Hacer
		suma <- suma + numero
		contador <- contador + 1
		
		Escribir "Ingrese otro numero"
		Leer numero
	FinMientras
	
	Si contador > 0 Entonces
		promedio <- suma / contador
		Escribir "La suma total es: ", suma
		Escribir "El promedio es: ", promedio
	SiNo
		Escribir "No se ingresarin numeros positivos"
	FinSi
	
FinProceso
