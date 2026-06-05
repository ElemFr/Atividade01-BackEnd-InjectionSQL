const conexao = require('./conexao');

async function testar() {
    try {
        const [resultado] = await conexao.query('SELECT 1');
        console.log('Conectado ao MySQL!');
        console.log(resultado);
    } catch (erro) {
        console.error('Erro ao conectar:', erro.message);
    }
}

testar();