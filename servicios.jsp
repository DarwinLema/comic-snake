<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="es">
    <head>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <title>SERVICIOS</title>
        <link rel="preconnect" href="https://fonts.googleapis.com">
        <link href="https://fonts.googleapis.com/css2?family=Bangers&display=swap" rel="stylesheet">
        <link rel="stylesheet" href="estilo.css">
        <script type="module" src="js/model-viewer.min.js"></script>
        <style>
            .visor-servicio {
             display: block;
            width: 100%;
            height: 75vh;
            min-height: 450px; 
            margin: 8px 0 12px;
            --poster-color: transparent;
    }
        </style>
    </head>
<body>
    <header>
        <img class="logo" src="imagenes/Emblema-SNAKE-ComicsManga.png" alt="Logo de Comic Snake">
        <h1>SERVICIOS</h1>
    </header>
    <nav>
        <ul>
            <li><a href="index.jsp">inicio</a></li>
            <li><a href="productos.jsp">productos</a></li>
            <li><a class="active" href="servicios.jsp">servicios</a></li>
            <li><a href="contactos.jsp">contactos</a></li>
        </ul>
    </nav>
    <div class="content">
        <main>
            <section>
                <h2>Servicios ofertados</h2>
                <article>
                    <h3>Hola, soy la mascota de Comic Snake</h3>
                    <model-viewer class="visor-servicio"
                        src="3d/animation/Ryuuko_bailando_arreglado.glb"
                        alt="Mascota 3D animada de Comic Snake"
                        camera-controls touch-action="pan-y" autoplay
                        ar ar-modes="webxr scene-viewer"
                        scale="0.2 0.2 0.2"
                        shadow-intensity="1">
                    </model-viewer>
                    <p>Ryuuko Bailando se ve bien facha.</p>
                </article>
            </section>
            <section>
                <h2>Experiencia QR</h2>
                <article style="text-align: center;">
                    <img src="imagenes/codigoQR.png" alt="Codigo QR" style="width: 350px; height: 350px; object-fit: contain; display: block; margin: 0 auto;">
                    <p>Escaneameeee!!!!!</p>
                </article>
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
</body>
</html>
