from os import system as lt
lt("cls")

class Lampada: 

 def __init__(self):
        self.ligada = False
 
 def clicar_interruptor(self):
     self.ligada = not self.ligada

 def verificar_estado(self):
     if self.ligada:
         print ("A lampada esta acesa! :)")
     else:
         print("A lampada esta desligada! :()")

minha_lampada = Lampada()         
minha_lampada.clicar_interruptor()
minha_lampada.verificar_estado()
