# Biblioteca Pessoal

Catalog books by author, search titles and summarize the collection.

## Run locally

Run `ruby bin/run` with Ruby 3.4. Execute `ruby test/library_test.rb` to check the core behavior.

## Project structure

The library model in `lib/library.rb` has no terminal dependencies. The executable in `bin` handles input and output.

## Verification

Run `ruby test/library_test.rb` to exercise the model in isolation.

<!-- fluxo -->
## Exemplo de execução

Cadastre Dom Casmurro com autor e ano. A busca por Machado localiza o título e `stats` mostra a quantidade de livros por autor.

![Cadastro, busca e estatísticas do acervo](docs/fluxo/1.png)
<!-- /fluxo -->
