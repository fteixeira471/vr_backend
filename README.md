# Automação de Testes de Backend com Ruby

Este é um projeto para testes automatizados da API REST de consulta de produtos e estabelecimentos da **VR Benefícios**.

Foi utilizado _Ruby + Cucumber + HTTParty_.

---

## Setup

1. Instalar Ruby (versão 3.4.5 com DevKit

    - https://www.ruby-lang.org/pt/documentation/installation

2. Instalar Git Client

    - https://git-scm.com/book/en/v2/Getting-Started-Installing-Git

3. Instalar gem Bundler

    ```bash
    gem i bundler
    ```

4. Fazer um clone do projeto

    ```bash
    git clone https://github.com/fteixeira471/vr_backend.git
    ```

5. Instalar depedências
    ```bash
    bundle
    ```

---

## Executando o teste

```bash
bundle exec cucumber
```

---

## Relatórios de Execução dos Testes

Por padrão, durante a execução dos testes, são apresentados no terminal os resultados (testes que passaram e que falharam).
Porém, é possível gerar um relatório amigável no formato HTML:

```bash
bundle exec cucumber -p html_report
```

Esses relatórios ficam disponíveis dentro da pasta:

```
reports
└── html
```

---

## Análise de Código e Boas Práticas de Codificação

Inclusas como dependências desse projeto estão a gem _rubocop_ e a _reek_.
Basicamente, ambas realizam uma análise estática do código, porém com focos diferentes:
- `Rubocop`: verifica a conformidade do código com padrões de estilo, boas práticas e potenciais erros
- `Reek`: detecta padrões de código que indicam problemas de design ou manutenção, como métodos longos ou acoplamento excessivo

Ou seja, verificam e apontam trechos de código que podem ser melhorados ou que não seguem padrões.

Esse processo é feito através do terminal e gera um relatório diponível também em html

```bash
bundle exec rake code_analyzer
```

```
reports
└── code_analyzer
```
