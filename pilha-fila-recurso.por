programa
{
	//variaveis globais 
	inteiro topo=-1
	//Vetor de 4 posições que guarda os numeros da pilha
	inteiro pilha[4]
	funcao inicio()
	{
	//area de testes
	push(5)	
     push(7)
	push(2)
	mostrar()
	pop()
	mostrar()
	push(2)
	push(22)
	mostrar()
	}
	//Adiciona um elemento a pilha
	funcao push(inteiro elemento){
		//Só adiciona elemento se a pilha não estiver cheia*/
		se(topo<=3){
		  topo++
		  pilha[topo]=elemento
	    }senao{
	    	escreva ("A plha está cheia")
	    }
      }
      //Remove ultimo elemento da pilha
   
   funcao pop(){
   	se (topo!=-1){
   		topo--
   	}senao{
   		escreva("A pilha está vazia")
   	       } 
         }
         funcao mostrar(){
         	se(topo!=-1){
         		para(inteiro i=topo;i>=0;i--){
         			escreva(pilha[i],"\n")
         			
         		}
         		escreva("\n")
         	}senao{
         		escreva("a pilha esta vazia")
         		
         	  }
         }
     }

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 321; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {topo, 4, 9, 4}-{pilha, 6, 9, 5}-{elemento, 21, 21, 8};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */