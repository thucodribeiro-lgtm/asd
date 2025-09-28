<!DOCTYPE html>
<html lang="pt-BR">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Site Premium de Blocos</title>
  <link href="https://fonts.googleapis.com/css2?family=Roboto:wght@400;700&display=swap" rel="stylesheet">
  <style>
    body {
      font-family: 'Roboto', sans-serif;
      margin: 0;
      background: #f0f2f5;
      color: #333;
    }

    header {
      background: #222;
      color: white;
      text-align: center;
      padding: 50px 20px;
    }

    header h1 {
      margin: 0;
      font-size: 2.2rem;
    }

    header p {
      margin: 10px 0 0;
      font-size: 1.1rem;
      color: #ccc;
    }

    .grid-container {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(300px, 1fr));
      gap: 20px;
      max-width: 1200px;
      margin: 40px auto;
      padding: 0 20px;
    }

    .bloco {
      background: white;
      border-radius: 12px;
      box-shadow: 0 8px 20px rgba(0,0,0,0.1);
      overflow: hidden;
      transition: transform 0.3s, box-shadow 0.3s;
      display: flex;
      flex-direction: column;
    }

    .bloco:hover {
      transform: translateY(-8px);
      box-shadow: 0 12px 25px rgba(0,0,0,0.15);
    }

    .bloco img {
      width: 100%;
      height: 180px;
      object-fit: cover;
    }

    .bloco-content {
      padding: 20px;
      flex: 1;
      display: flex;
      flex-direction: column;
      justify-content: space-between;
    }

    .bloco h2 {
      margin: 0 0 10px;
      font-size: 1.5rem;
    }

    .bloco p {
      flex: 1;
      margin: 0 0 15px;
      color: #555;
    }

    .premium {
      border-left: 5px solid gold;
      display: none;
    }

    .btn {
      display: inline-block;
      padding: 10px 20px;
      background: #ff9800;
      color: white;
      text-decoration: none;
      font-weight: bold;
      border-radius: 5px;
      cursor: pointer;
      transition: background 0.2s;
      text-align: center;
    }

    .btn:hover {
      background: #e68900;
    }

    footer {
      text-align: center;
      padding: 25px;
      background: #222;
      color: white;
      margin-top: 40px;
    }

    @media(max-width: 500px){
      header h1 {
        font-size: 1.7rem;
      }
      header p {
        font-size: 1rem;
      }
    }
  </style>
</head>
<body>

  <header>
    <h1>Meu Site Premium de Blocos</h1>
    <p>Conteúdo gratuito e premium em um só lugar</p>
  </header>

  <div class="grid-container">
    <!-- Blocos Gratuitos -->
    <div class="bloco">
      <img src="https://source.unsplash.com/400x180/?nature,water" alt="Grátis 1">
      <div class="bloco-content">
        <h2>Bloco Grátis 1</h2>
        <p>Conteúdo totalmente gratuito e acessível a todos os visitantes.</p>
      </div>
    </div>

    <div class="bloco">
      <img src="https://source.unsplash.com/400x180/?nature,forest" alt="Grátis 2">
      <div class="bloco-content">
        <h2>Bloco Grátis 2</h2>
        <p>Mais conteúdo grátis com imagens e texto de qualidade.</p>
      </div>
    </div>

    <!-- Blocos Premium -->
    <div class="bloco premium">
      <img src="https://source.unsplash.com/400x180/?luxury,technology" alt="Premium 1">
      <div class="bloco-content">
        <h2>Bloco Premium 1</h2>
        <p>Este é conteúdo exclusivo, liberado apenas para usuários premium.</p>
        <a class="btn" href="#">Baixar Arquivo</a>
      </div>
    </div>

    <div class="bloco premium">
      <img src="https://source.unsplash.com/400x180/?luxury,design" alt="Premium 2">
      <div class="bloco-content">
        <h2>Bloco Premium 2</h2>
        <p>Outro bloco premium com recursos e links exclusivos.</p>
        <a class="btn" href="#">Baixar Arquivo</a>
      </div>
    </div>
  </div>

  <div style="text-align:center; margin: 30px;">
    <button class="btn" onclick="liberarPremium()">Liberar Conteúdo Premium</button>
  </div>

  <footer>
    &copy; 2025 Meu Site Premium. Todos os direitos reservados.
  </footer>

  <script>
    function liberarPremium() {
      const premiumBlocos = document.querySelectorAll('.premium');
      premiumBlocos.forEach(bloco => bloco.style.display = 'flex');
      alert('Conteúdo premium liberado!');
    }
  </script>

</body>
</html>
