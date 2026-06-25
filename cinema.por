// Nome Completo: Bryan Miguel Cabral de Oliveira
/*
 * Objetivo do programa:
 * Este prograsma automatiza a bilheteira de um cinema. Ele valida se o cliente
 * tem a idade mínima de 16 anos para entrar na sala e verifica se ele
 * possui direito a um benefício de desconto para a próxima compra
 */

programa 
{
  funcao inicio() 
  {
    // Declaração de Variáveis com seus tipos adequados
    cadeia nome
    inteiro idade
    real valorpago
    logico possuiestudante

    // Captura de Dados (entrada)
    escreva("Digite o nome do cliente: ")
    leia(nome)

    escreva("Digite a idade do cliente: ")
    leia(idade)

    escreva("Digite o valor pago pelo bilhete (R$): ")
    leia(valorpago)

    escreva("o cliente possui possui cartão estudante? (digite 'verdadeiro' ou 'falso'):")
    leia(possuiestudante)

    // Quebra de linha para organizar a resposta no console
    escreva("\n------------------------------------------")
    escreva("              STATUS DA ENTRADA             ")
    escreva("\n------------------------------------------")

    // Primeira Condicional: validação da classificação indicativa (16 anos)
    se (idade >= 16)
    {
      escreva("Acesso Autorizado para ",nome, ".\n")
    }
    senao
    {
      escreva("Acesso Negado. Idade mínima permitida é 16 anos.\n")
    }

    // Segunda condicional: verificação do cartão de estudante
    se (possuiestudante == verdadeiro)
    {
      escreva("Aviso: o cliente possui cartão de estudante e terá direrito a 50% de desconto na próxima compra.")
    }

    escreva("-------------------------------------------\n")
  }
}
