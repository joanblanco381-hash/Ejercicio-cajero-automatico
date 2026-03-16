Funcion retirar <- retirar_dinero ( retirar )
	
Fin Funcion

Funcion consultar <- consultar_saldo ( saldoincial )
	saldoincial <- 1000
	
Fin Funcion

Funcion  depositar <- depositar_dinero ( cantidad ,saldoinicial )
	depositar <- saldoinicial + cantidad
	
Fin Funcion


Algoritmo CajeroAutomatico
	Definir opc , dinero , deposito, retirar  Como Entero
	Definir totalretirado Como Real
	Escribir "Bienvenido Usuario"
	Escribir "estas opciones son las que estan vigentes"
	saldoincial <- 1000
	Escribir "1.consultar saldo"
	Escribir "2.Depositar dinero"
	Escribir "3.retirar dinero"
	Escribir "0.salir" 
	Leer opc
	
	Repetir
		
		Segun opc Hacer
			1:
				Escribir "su saldo es de 1000"
				Escribir "que desea hacer ahora"
				Escribir "1.consultar saldo"
				Escribir "2.Depositar dinero"
				Escribir "3.retirar dinero"
				Escribir "0.salir" 
				Leer opc
			2:
				Escribir "claro cuanto dinero desea depositar"
				leer dinero
				si dinero <=0 Entonces
					Escribir "no se puede depositar una cantidad menor a 0"
				FinSi
				
				deposito <- saldoincial + dinero
				Escribir "el saldo total que tiene es de ", deposito
				Escribir "1.consultar saldo"
				Escribir "2.Depositar dinero"
				Escribir "3.retirar dinero"
				Escribir "0.salir" 
				leer opc
			3: escribir "claro cuanto dinero desea retirar"
				Leer retirar
				si retirar <= 0 Entonces
					Escribir "no se puede retirar una cantidad menor a 0"
				FinSi
				totalretirado <- saldoincial - retirar
				Escribir "con gusto su retiro exitoso fue de ", retirar
				Escribir "te quedan en la cuenta un total de " totalretirado
				
				Escribir "1.consultar saldo"
				Escribir "2.Depositar dinero"
				Escribir "3.retirar dinero"
				Escribir "0.salir" 
				Leer opc
			0:
				
				
			De Otro Modo:
				Escribir "esta opcion no esta registrada"
		Fin Segun
		
		Hasta Que opc=0	
		Escribir "Gracias por usar"
		
FinAlgoritmo
