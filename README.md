# Desafio Docker - DIO

Projeto desenvolvido para demonstrar a criação e execução de um container Docker utilizando Nginx para servir uma página HTML.

## Tecnologias

- Docker
- Nginx
- HTML

## Como executar

### Build da imagem

```bash
docker build -t desafio-docker-dio .
```

### Executar container

```bash
docker run -d -p 4500:4500 desafio-docker-dio
```

### Acessar

http://localhost:4500

### Autor

Matheus Wendell
