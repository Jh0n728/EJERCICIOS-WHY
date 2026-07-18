Algoritmo ejercicio4
	Definir nota, suma, contador como reAL
	suma = 0
	contador = 0
	Repetir
		Escribir "ingrese nota (o -1 para terminar): "
		Leer nota
		si nota <> -1 Entonces
			suma= suma+nota
			contador=contador+1
		FinSi
	Hasta Que nota = -1
	si contador > 0 Entonces
		Escribir "el promedio es: ", suma/contador
	SiNo
		Escribir "No se ingresaron notas."
	FinSi
FinAlgoritmo

