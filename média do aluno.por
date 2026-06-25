// Nome Completo: Bryan Miguel Cabral de Oliveira







programa 
{
  funcao inicio() 
  {
    
    real notas[5]
    real somatotal = 0.0
    real mediafinal
    cadeia situacao

    escreva("=== SISTEMA DE CONSOLIDAÇÃO DE NOTAS ===\n\n")


    para (inteiro i = 0; i < 5; i++)
    {
      escreva("Digite a nota do ", (i+1), "º aluno: ")
      leia(notas[i])
    }


    para (inteiro i = 0; i<5; i++)
    {
      somatotal = somatotal + notas[i]
    }

    
    mediafinal = calcular_media(somatotal, 5)
    

    situacao = verificar_situacao(mediafinal)


    escreva("\n--------------------------------")
    escreva("\n📈 ESTATÍSTICAS DA TURMA:")
    escreva("\nMédia final da turma: ", mediafinal)
    escreva("\nSituação da turma:   ", situacao)
    escreva("\n--------------------------------")
  }





  funcao real calcular_media(real soma, inteiro quantidade)
  {
    real resultado
    resultado = soma / quantidade
    retorne resultado
  }





  funcao cadeia verificar_situacao(real media)
  {
    se (media >= 7.0)
    {
      retorne "aprovado"
    }
    senao
    {
      retorne "recuperação"
    }
  }
}
