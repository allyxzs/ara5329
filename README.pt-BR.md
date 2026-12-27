# 🎯 ARA 5329 · Curador · Foco e Concentração

[![CI](https://github.com/allyxzs/ara5329/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5329/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5329/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5329/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5329/)

## Sobre
Agent local-first e trilíngue para **Foco e Concentração** no papel de **Curador**. Explore tradições, etiqueta e ideias econômicas.

- 🎯 Primeiros passos em foco e concentração
- 🎯 Rotina de foco e concentração
- 🎯 Erros comuns em foco e concentração
- 🎯 Revisão de foco e concentração

## Print
![ARA 5329 screenshot](docs/screenshot.png)

## Demonstração
![ARA 5329 demo](docs/demo.gif)

## Como usar
Abra a página ao vivo, escolha English, Português ou Español (a escolha fica salva) e use as ferramentas da página. Suas entradas são salvas automaticamente neste navegador.

## Privacidade e limites
Tudo roda localmente: os dados ficam no seu navegador (localStorage), sem contas e sem rastreamento. Conteúdo educativo de bem-estar: não faz diagnóstico e não substitui terapia nem acompanhamento profissional. Em crise, procure ajuda profissional ou de emergência.

## Desenvolvimento
Crystal is the primary language: the tested core lives in `src/ara5329.cr` with specs in `spec/ara5329_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
