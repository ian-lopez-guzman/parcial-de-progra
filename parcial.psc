Proceso parcial
	reprobado<-60
	recuperacion<-70
	bueno<-80
	exelente<-90
	nota<- azar(99) + 1
	Escribir  "puntaje generaldo" ,nota
	si notas < reprobado Entonces
		si nota > bueno Entonces
			Escribir "clasificacion reprobado"
		SiNo
			Escribir  "clasificacion recuperacion"
		FinSi
			SiNo
				
				si nota = excelente Entonces
				Escribir  "clasifiacion exelente"
				SiNo
					Escribir "clasificacin muy bueno"
					FinSi
			
				FinSi
FinProceso