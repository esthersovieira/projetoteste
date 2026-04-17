from os import system as lt
lt("cls")


class Carro:
    """
    Essa classe cria carros da HotWhells
    """
    def __init__(self, cor: str, fabricante: str, potencia: float, ano: str, modelo: str):
        self.cor = cor
        self.fabricante = fabricante
        self.potencia = potencia
        self.ano = ano
        self.modelo = modelo
        self.status = False
        self.velocidade = 0
        self.farol = False

    def ligar(self):
        if self.status == False:
            self.status = True
        return f"Seu carro está ligado. :)"
    
    def desligar(self):
        if self.status == True:
            self.status = False
        return f"Seu carro está desligado. :("

    def farol_on(self):
        if self.farol == False:
            self.farol = True
        return f"Seu farol está aceso. :)"
    
    def farol_off(self):
        if self.farol == True:
            self.farol = False
        return f"Seu farol está apagado. :("

    def acelerar(self):
        if self.velocidade < 100 and self.status == True:
            self.velocidade += 5
        else:
            self.velocidade = 100
            return f"Você deve ligar seu carro antes de operá-lo."
        return f"Seu carro está a {self.velocidade} Km/h"

    def desacelerar(self):
        if self.velocidade > 0 and self.status == True:
            self.velocidade -= 5
        else:
            self.velocidade = 0
            return f"Você deve ligar seu carro antes de operá-lo."
        return f"Seu carro está a {self.velocidade} Km/h"

    def freiar(self):
        self.velocidade = 0
        return f"Seu veículo está parado. Velocidade atual: {self.velocidade} Km/h."


def veiculos(indice, carro):
    while True:
        print(f"{cor_carro[indice]} {fab_carro[indice]} {pot_carro[indice]} {ano_carro[indice]} {modelo_carro[indice]}")

        op = input("O que deseja fazer?\n1 - Ligar carro\n2 - Desligar carro\
\n3 - Acelerar\n4 - Desacelerar\n5 - Acender Farol\
\n6 - Apagar Farol\n7 - Freiar\n8 - Retornar à seleção de carros\n-> ")
        
        match op:
            case "1":
                print(carro.ligar())
            case "2":
                print(carro.desligar())
            case "3":
                print(carro.acelerar())
            case "4":
                print(carro.desacelerar())
            case "5":
                print(carro.farol_on())
            case "6":
                print(carro.farol_off())
            case "7":
                print(carro.freiar())
            case "8":
                break
            case _:
                print("Selecione um item válido!!!")
        input("Pressione ENTER para continuar.")
        lt("cls")


# print("Insira os dados do seu carro abaixo.")
cor_carro = ["vermelho","amarelo", "preto"]
fab_carro = ["Chevrolet", "Fiat", "Volkswagem"]
pot_carro = [200, 100, 50]
ano_carro = [1985, 1980, 1976]
modelo_carro = ["Opala", "Fiat 147", "Fusca"]


veiculo1 = Carro(cor_carro[0], fab_carro[0], pot_carro[0], ano_carro[0], modelo_carro[0])
veiculo2 = Carro(cor_carro[1], fab_carro[1], pot_carro[1], ano_carro[1], modelo_carro[1])
veiculo3 = Carro(cor_carro[2], fab_carro[2], pot_carro[2], ano_carro[2], modelo_carro[2])

while True:
    print("Qual carro deseja controlar?")
    print(f"A - {modelo_carro[0]} {fab_carro[0]} {ano_carro[0]}")
    print(f"B - {modelo_carro[1]} {fab_carro[1]} {ano_carro[1]}")
    print(f"C - {modelo_carro[2]} {fab_carro[2]} {ano_carro[2]}")
    sel = input("-> ")

    match sel:
        case "A":
            veiculos(0, veiculo1)
        case "B":
            veiculos(1 ,veiculo2)
        case "C":
            veiculos(2 ,veiculo3)
        case _:
            print("Selecione um item válido!!!")
    