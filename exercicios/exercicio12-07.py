from os import system as lt
lt("cls")

numeros = [10, 20, 30, 40, 50]

try:
   indice = int(input("Digite um índice da lista (0 a 4): "))
   divisor = int(input("Digite um número para ser o divisor: "))
   
   resultado = numeros[indice] / divisor

   print(f"O resultado de {numeros[indice]} / {divisor} é {resultado}.")

except IndexError:
    print("Erro: Digite um numero valido!")
except ValueError:
    print("Erro: Digite um numero valido!")
except ZeroDivisionError:
    print("Erro: Digite um numero valido!")