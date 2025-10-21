Proceso Ejercicio_5
    // Declaración de variables
    Definir num1, num2, i, contador1, contador2 Como Entero
	
    // Solicitar al usuario los números
    Escribir "Ingrese el primer número entero:"
    Leer num1
    Escribir "Ingrese el segundo número entero (distinto del primero):"
    Leer num2
	
    // Verificar que sean distintos
    Si num1 = num2 Entonces
        Escribir "Error: los números deben ser distintos."
    Sino
        // Inicializar contadores de divisores
        contador1 <- 0
        contador2 <- 0
		
        // Verificar si el primer número es primo
        Para i <- 1 Hasta num1 Con Paso 1 Hacer
            Si num1 MOD i = 0 Entonces
                contador1 <- contador1 + 1
            FinSi
        FinPara
		
        // Verificar si el segundo número es primo
        Para i <- 1 Hasta num2 Con Paso 1 Hacer
            Si num2 MOD i = 0 Entonces
                contador2 <- contador2 + 1
            FinSi
        FinPara
		
        // Mostrar resultados
        Si contador1 = 2 Entonces
            Escribir "El número ", num1, " es primo."
        Sino
            Escribir "El número ", num1, " no es primo."
        FinSi
		
        Si contador2 = 2 Entonces
            Escribir "El número ", num2, " es primo."
        Sino
            Escribir "El número ", num2, " no es primo."
        FinSi
    FinSi
FinProceso
