<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="es">
    <head>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <title>C-O-M-I-C---S-N-A-K-E</title>
        <link rel="preconnect" href="https://fonts.googleapis.com">
        <link href="https://fonts.googleapis.com/css2?family=Bangers&display=swap" rel="stylesheet">
        <link rel="stylesheet" href="estilo.css">
    </head>
<body>
    <header>
        <img class="logo" src="imagenes/Emblema-SNAKE-ComicsManga.png" alt="Logo de Comic Snake">
        <h1>C-O-M-I-C---S-N-A-K-E</h1>
    </header>
    <nav>
        <ul>
            <li><a class="active" href="index.jsp">inicio</a></li>
            <li><a href="productos.jsp">productos</a></li>
            <li><a href="servicios.jsp">servicios</a></li>
            <li><a href="contactos.jsp">contactos</a></li>
        </ul>
    </nav>
    <div class="content">
        <main>
            <section>
                <h2>Misiin del negocio</h2>
                <p>Nuestra mision principal es disponer y vender los comics mas solicitados para nuestros clientes,
                    a la vez de disponer de los ultimos volumenes de los comics y mangas mas vendidos en el mes.
                    Nos dedicamos a dar la mejor atencion a nuestros clientes, al igual que un asesoramiento si es necesario.
                </p>
            </section>
            <section>
                <h2>Nuestros productos</h2>
                <p>Descubre lo que tenemos disponible en nuestro local.</p>
                <div class="tarjetas">
                    <article>
                        <h3>Comics mas solicitados</h3>
                        <p>Los titulos favoritos de nuestros clientes.</p>
                    </article>
                    <article>
                        <h3>Ultimos volumenes</h3>
                        <p>Las novedades mas recientes de comics y mangas.</p>
                    </article>
                    <article>
                        <h3>Mas vendidos del mes</h3>
                        <p>Lo que mas se esta llevando este mes y este tiempo.</p>
                    </article>
                </div>
                <a class="boton" href="productos.jsp">Ver todos los productos</a>
            </section>
            <section>
                <h2>Ubicacion de nuestro local</h2>
                <div class="mapa">
                    <iframe
                        src="https://www.google.com/maps?q=Quito,+Ecuador&output=embed"
                        title="Ubicacion del local en Google Maps"
                        width="600" height="380"
                        style="border:0;"
                        allowfullscreen
                        loading="lazy"
                        referrerpolicy="no-referrer-when-downgrade">
                    </iframe>
                </div>
                <div class="lugares">
                    <button type="button" class="lugar" data-q="Benchtime Bakery & Cafe, Av. Republica de El Salvador, Quito, Ecuador"><strong>Benchtime Bakery &amp; Cafe</strong><span>Panaderia</span></button>
                    <button type="button" class="lugar" data-q="Dos Dos Dos Pizzeria, Pontevedra y Francisco Salazar, Quito, Ecuador"><strong>Dos Dos Dos Pizzeria</strong><span>Pizza</span></button>
                    <button type="button" class="lugar" data-q="Queso Te Sirva De Experiencia, Av. Isabel la Catolica, Quito, Ecuador"><strong>Queso Te Sirva De Experiencia</strong><span>Restaurante</span></button>
                    <button type="button" class="lugar" data-q="Republica del Cacao, Av. Republica de El Salvador N34-349, Quito, Ecuador"><strong>Republica del Cacao</strong><span>Cafeteria</span></button>
                    <button type="button" class="lugar" data-q="Avila food, Quito, Ecuador"><strong>Avila food</strong><span>Restaurante</span></button>
                </div>
            </section>
        </main>
        <aside>
            <a href="https://www.linkedin.com/in/darwinLema/" target="_blank"><img src="imagenes/linkedin-logo.svg" alt="" width="24" height="24">LinkedIn</a>
            <a href="https://github.com/DarwinLema"><img src="imagenes/github-logo.svg" alt="" width="24" height="24">GitHub</a>
        </aside>
    </div>
    <footer>
        <p>&copy; 2026 [DARWIN LEMA]</p>
    </footer>
    <script>
        // Al hacer clic en un lugar, el mapa se mueve a ese sitio
        var mapa = document.querySelector('.mapa iframe');
        var botones = document.querySelectorAll('.lugar');
        for (var i = 0; i < botones.length; i++) {
            botones[i].addEventListener('click', function () {
                mapa.src = 'https://www.google.com/maps?q=' + encodeURIComponent(this.getAttribute('data-q')) + '&output=embed';
                for (var j = 0; j < botones.length; j++) botones[j].classList.remove('activo');
                this.classList.add('activo');
            });
        }
    </script>
</body>
</html>
