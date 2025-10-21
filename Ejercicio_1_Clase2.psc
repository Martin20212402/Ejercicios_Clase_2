Proceso Ejercicio_1
    // Declaración de variables
    Definir num1, num2, suma Como Entero
	
    // Solicitar al usuario ingresar los números
    Escribir "Ingrese el primer número entero:"
    Leer num1
    Escribir "Ingrese el segundo número entero (distinto del primero):"
    Leer num2
	
    // Verificar que sean distintos
    Si num1 = num2 Entonces
        Escribir "Los números deben ser distintos."
    Sino
        // Calcular la suma
        suma <- num1 + num2
        // Mostrar el resultado
        Escribir "La suma de ", num1, " y ", num2, " es: ", suma
    FinSi
FinProceso
