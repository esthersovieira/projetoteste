from os import system as lt
lt("cls")

try:
    idade = float(input("Digite sua idade: "))
    
    print(f"Você tem: {idade}")

except ValueError:
    print("Erro: Digite um numero inteiro!")