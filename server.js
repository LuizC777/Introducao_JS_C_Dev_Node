//importa um modulo/pacote nativo do nodeJS
const http = require('node:http')

//defino o endereço do servidor
const hostname = '127.0.0.1'

//define a porta onde o servidor vai rodar
const port = 3000

//cria um servidor
const server = http.createServer((req,res)=>{
    //o corpo {} de uma function anonima é onde colocamos os códigos
    
    //define que a resposta sera sucesso
    res.statusCode = 200

    //define o tipo de conteudo que sera enviado
    res.setHeader('content-Type', 'text/plain')

    res.end('Hello world')
})

server.listen(port,hostname,()=>{
    console.log(`http://${hostname}:${port}`)
})