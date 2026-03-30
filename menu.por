programa
{
    funcao inicio()
    {
        inteiro opcao
        real total = 0
        cadeia pausa
        
        faca
        {
            escreva("\n===== pizzaria del gatito🔥🔥 =====\n")
            escreva("1 -pizza sabor ovos de boi  R$ 79,99\n")
            escreva("2 - pizza sabor cavalos selvagens    R$ 89,99\n")
            escreva("3 - pizza 4 queijos de femboy     R$ 150,99\n")
            escreva("4 - FINALIZAR PEDIDO\n")
            escreva("Total atual: R$ ", total, "\n")
            escreva("====================\n")
            escreva("Opção: ")
            leia(opcao)
            
            escolha(opcao)
            {
                caso 1:
                    total = total + 15
                    escreva("\n✅ pixxa sabor ovos de boi adicionada!\n")
                pare
                
                caso 2:
                    total = total + 18
                    escreva("\n✅ pizza sabor cavalos selvagens adicionada!\n")
                pare
                
                caso 3:
                    total = total + 22
                    escreva("\n✅ pizza sabor 4 queijos de femboy adicionada (aproveite bem)!\n")
                pare
                
                caso 4:
                    escreva("\n📋 Total do pedido: R$ ", total, "\n")
                    escreva("a comida esta pronta,a comida esta prontaa,jantar agora!\n")
                pare
                
                caso contrario:
                    escreva("\n❌ Opção inválida! Digite 1, 2, 3 ou 4.\n")
            }
            
            se (opcao != 4)
            {
                escreva("\nPressione ENTER para continuar...")
                leia(pausa)
            }
            
        } enquanto (opcao != 4)
    }
}
