//Atividade 2 – Função para Calcular o Quadrado de um Número
//Crie uma função chamada quadrado() que recebe um número e retorna o seu quadrado.
//No programa principal, peça um número ao usuário e use a função para calcular e exibir o resultado.
programa {
  funcao inicio() {
    inteiro n
    escreva("Digite o número que você deseja saber a raiz quadrada: ")
    leia(n)
    escreva("O resultado da sua raiz quadrada é: ", quadrado(n))
  }
  funcao inteiro quadrado(inteiro n){
    retorne n * n
  }
}


