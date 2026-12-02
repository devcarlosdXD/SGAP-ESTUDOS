# SGAPE Estudos
 
## Sistema de Gerenciamento de Achados e Perdidos Escolar
 
![Status](https://img.shields.io/badge/Status-Em%20desenvolvimento-orange)
![Python](https://img.shields.io/badge/Python-3.13-blue)
![MySQL](https://img.shields.io/badge/MySQL-8.0-blue)
![PySide6](https://img.shields.io/badge/Interface-PySide6-green)
 
## Sobre o projeto
 
O SGAPE é um sistema desktop desenvolvido para auxiliar
no gerenciamento de objetos achados e perdidos no
ambiente escolar.
 
O projeto tem como objetivo facilitar o registro,
a localização e a devolução de objetos encontrados,
proporcionando maior organização, segurança e
agilidade no atendimento à comunidade escolar.
 
Este projeto está sendo desenvolvido como atividade
prática do curso técnico em Desenvolvimento de Sistemas.
 
## Objetivo
 
Desenvolver uma aplicação desktop integrada a um banco
de dados MySQL, aplicando conhecimentos de programação,
orientação a objetos, banco de dados, segurança da
informação e versionamento de código.
 
## Módulos do sistema
 
### Quiosque
 
Ambiente de consulta pública, sem necessidade de login.
 
Funcionalidades previstas:
 
- Consultar objetos disponíveis.
- Pesquisar objetos.
- Filtrar objetos por categoria.
- Visualizar detalhes e imagens.
- Consultar orientações para retirada.
 
### Administrativo
 
Ambiente de acesso restrito aos funcionários autorizados.
 
Funcionalidades previstas:
 
- Realizar login e logout.
- Cadastrar objetos encontrados.
- Consultar objetos cadastrados.
- Editar informações dos objetos.
- Cancelar cadastros.
- Registrar devoluções.
- Consultar o histórico de devoluções.
 
## Tecnologias utilizadas
 
- Python 3.13
- PySide6
- MySQL 8
- MySQL Connector/Python
- Bcrypt
- Visual Studio Code
- MySQL Workbench
- Git
- GitHub
 
## Banco de dados
 
O sistema utiliza o banco de dados `sgape_estudos`.
 
### Tabelas
 
- Categoria
- Administrador
- Objeto
- Devolucao
 
### Views
 
- vw_categoria_publica
- vw_objeto_publico
- vw_imagem_publica
 
### Segurança
 
- Controle de permissões no MySQL.
- Contas distintas para cada módulo.
- Armazenamento de hashes de senhas com bcrypt.
- Restrições de integridade dos dados.
- Proteção das credenciais de conexão.
 
## Estrutura do projeto
 
- `banco/`: scripts do banco de dados.
- `sgape/comum/`: recursos compartilhados.
- `sgape/quiosque/`: módulo de consulta pública.
- `sgape/administrativo/`: módulo administrativo.
- `ferramentas/`: ferramentas auxiliares.
- `requirements.txt`: dependências do projeto.
- `.gitignore`: arquivos ignorados pelo Git.
- `README.md`: documentação do projeto.
 
## Preparação do ambiente
 
### 1. Criar o ambiente virtual
 
    py -3.13 -m venv .venv
 
### 2. Ativar o ambiente virtual
 
    .\.venv\Scripts\Activate.ps1
 
### 3. Instalar as dependências
 
    python -m pip install -r requirements.txt
 
### 4. Configurar o banco de dados
 
Abrir o MySQL Workbench e executar o script SQL
disponível na pasta `banco`.
 
## Etapas do desenvolvimento
 
- [x] Preparação do ambiente de desenvolvimento.
- [x] Organização da estrutura de pastas.
- [x] Configuração do Git e GitHub.
- [x] Criação do banco de dados.
- [x] Criação das tabelas e relacionamentos.
- [x] Inserção das categorias.
- [x] Criação das views.
- [x] Criação dos usuários MySQL.
- [x] Concessão de permissões.
- [ ] Implementação dos modelos de dados.
- [ ] Implementação do tratamento de erros.
- [ ] Configuração da conexão com o MySQL.
- [ ] Desenvolvimento do Quiosque.
- [ ] Desenvolvimento do Administrativo.
- [ ] Testes funcionais.
- [ ] Distribuição da aplicação.
 
## Desenvolvedores
 
- Júlia Oliveira de Moraes
- Carlos Daniel Cavalcante Maciel
 
## Informações acadêmicas
 
**Curso:** Técnico em Desenvolvimento de Sistemas
 
**Disciplina:** Desenvolvimento Desktop
 
**Projeto:** SGAPE Estudos
 
**Ano:** 2026
 
## Status do projeto
 
Projeto em desenvolvimento para fins educacionais.
 
As funcionalidades serão implementadas progressivamente
durante as aulas.