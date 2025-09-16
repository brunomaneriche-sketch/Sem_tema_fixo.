programa 
{
  inclua biblioteca Util --> u
  inclua biblioteca Graficos
  inclua biblioteca Calendario --> c
    
  funcao inteiro ano_atual()
  {
    retorne c.ano_atual()
  }
  funcao inteiro mes_atual()
  {
    retorne c.mes_atual()
  }
  funcao inteiro dia_mes_atual()
  {
    retorne c.dia_mes_atual()
  }
  funcao inteiro dia_semana_atual()
  {
    retorne c.dia_semana_atual()
  }
  funcao inteiro hora_atual()
  {
    retorne c.hora_atual()
  }
  funcao inteiro minuto_atual()
  {
    retorne c.minuto_atual()
  }
  funcao inteiro segundo_atual()
  {
    retorne c.segundo_atual()
  }
  funcao inteiro milisegundo_atual()
  {
    retorne c.milisegundo_atual()
  }
  funcao vazio data()
  {
    inteiro cronometro = 500
    enquanto (cronometro > 50)
    {
      limpa()
      cronometro--
      inteiro 
      ano = ano_atual(), 
      mes = mes_atual(), 
      dia_mes = dia_mes_atual(), 
      dia_semana = dia_semana_atual(), 
      horas = hora_atual(), 
      minutos = minuto_atual(), 
      segundos = segundo_atual(), 
      milissegundos = milisegundo_atual()
    
      cadeia nome_dia_semana, nome_mes
          
      escolha (dia_semana)
      {
        caso 1:
        nome_dia_semana = "domingo"
        pare

        caso 2:
        nome_dia_semana = "segunda-feira"
        pare

        caso 3:
        nome_dia_semana = "terça-feira"
        pare

        caso 4:
        nome_dia_semana = "quarta-feira"
        pare
        caso 5:
        nome_dia_semana = "quinta-feira"
        pare

        caso 6:
        nome_dia_semana = "sexta-feira"
        pare

        caso 7:
        nome_dia_semana = "sábado"
        pare

      }
      escolha (mes)
      {
        caso 1:
        nome_mes = "Janeiro"
        pare
        
        caso 2:
        nome_mes = "Fevereiro"
        pare

        caso 3:
        nome_mes = "Março"
        pare

        caso 4:
        nome_mes = "Abril"
        pare

        caso 5:
        nome_mes = "Maio"
        pare

        caso 6:
        nome_mes = "Junho"
        pare

        caso 7:
        nome_mes = "Julho"
        pare

        caso 8:
        nome_mes = "Agosto"
        pare

        caso 9:
        nome_mes = "Setembro"
        pare

        caso 10:
        nome_mes = "Outubro"
        pare

        caso 11:
        nome_mes = "Novembro"
        pare

        caso 12:
        nome_mes = "Dezembro"
        pare
        
      }    
      escreva ("Olá, hoje é dia ", dia_mes, " de ", nome_mes, " de ", ano, " (", nome_dia_semana, ")\n")
      escreva ("São exatamente ", horas, ":", minutos, ":", segundos, ":", milissegundos, ".")
            
      u.aguarde(10)
    }limpa()
  }
  funcao vazio nem_sei()
  {//funcao inicio (falso)

    inteiro idade, numero, contador1 = 15, contador2 = 250, contador0 = 10
    cadeia nome, resultado, resultado2, senha = "Bruno26122009"
    
    
    enquanto (contador1 != 0)
    {
      contador1--
      
      se (contador1 >= 10)
      {
        escreva ("Iniciando o Programa...")
        u.aguarde(1000)
        limpa()
      }
      senao se (contador1 > 0 e contador1 <= 9)
      {
        escreva ("Aguarde o pré-aquecimento do gerador...")
        u.aguarde(1000)
        limpa()
      }
    }
    data()
    u.aguarde(1000)
    escreva ("Olá, qual é o seu nome?\n")
    leia(nome)
    escolha(nome)
    {//se o nome for "Bruno"
      caso "Bruno":
      
      limpa()
      escreva ("Olá, Bruno, informe a sua senha, por favor:\n: ")
      leia (senha) //vou ter q substituir se por caso, com caso contrário no final, entre outras coisas...
    
      se (senha != "Bruno26122009")
      {//bomba-relogio💣
        enquanto (contador0 > 0)
		    {//bomba-relogio (configuração)
			    limpa()
			    escreva ("❌SENHA INCORRETA!❌\n\n")

          escreva ("🚫Você não está autorizado a usar este dispositivo.🚫\n\n")

          escreva ("Autodestruição em: ", contador0)
		    
          contador0 = contador0 - 1
		      u.aguarde(1000) 
          limpa()
        }
      }//Divisa entre bomba e programa.

      senao se (senha == "Bruno26122009")

      {//caso eu tenha acertado minha senha e, futuramente, meu nome. 

        limpa()
        escreva ("Olá, Bruno, informe a sua senha, por favor:\n")
        escreva (": **************️⃣\n\n")

        escreva ("✅Senha reconhecida✅\n\n")

        escreva ("Bem vindo de volta, Sr. Bruno E.M.\n\n")

      }//tecnicamente aqui q q é o "nome = bruno", graças a senha.
      pare

      caso contrario:
      limpa()
      escreva ("Nome Inválido, novo participante não autorizado ou não incluso!\n\nPor favor, entre em contato com o administrador do programa.\n\n")

    }//nome = bruno. Aqui é fora da senha. É para as outras pessoas.
  }
  funcao inicio() 
  {
    nem_sei()
    retorne
  }//Aqui é o fim do projeto, ou seja, NÃO INSERIR MAIS NADA DEPOIS DO "retorne"!!!
}//Créditos para o João, meu "professor", que me ensinou quase tudo.
