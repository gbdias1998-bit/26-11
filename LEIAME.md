# API de Produtos – Mercearia Bom Preço

1. Execute `mercearia.sql` no MySQL Workbench.
2. Ajuste usuário/senha em `model/conexao.js`.
3. `npm install`
4. `npm run dev` (ou `npm start`)

Rotas:
- GET /                      -> teste do servidor
- GET /produtos              -> lista todos
- GET /produtos/:id          -> um produto (404 se não existir)
- GET /produtos/preco/:valor -> desafio extra (preço <= valor)
