import random
num_aleatorio = random.randint(1, 100)

nota = random = random.randint(1, 100)

if nota <= 60:
    print("reprobado")
else:
    print("aprobado")
    if nota <= 70:
        print("Recuperacion")
    elif nota >= 90:
        print("excelente")
    else:
        print("muy bien")
