<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="es">
    <head>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <title>PRODUCTOS</title>
        <link rel="preconnect" href="https://fonts.googleapis.com">
        <link href="https://fonts.googleapis.com/css2?family=Bangers&display=swap" rel="stylesheet">
        <link rel="stylesheet" href="estilo.css">
        <script type="module" src="js/model-viewer.min.js"></script>
    </head>
<body>
    <header>
        <img class="logo" src="imagenes/Emblema-SNAKE-CómicsManga.png" alt="Logo de Comic Snake">
        <h1>PRODUCTOS</h1>
    </header>
    <nav>
        <ul>
            <li><a href="index.jsp">inicio</a></li>
            <li><a class="active" href="productos.jsp">productos</a></li>
            <li><a href="servicios.jsp">servicios</a></li>
            <li><a href="contactos.jsp">contactos</a></li>
        </ul>
    </nav>
    <div class="content">
        <main>
            <section>
                <h2>Comics</h2>
                <div class="tarjetas">
                    <article>
                        <h3>Los mas solicitados</h3>
                        <p>Los titulos favoritos de nuestros clientes.</p>
                    </article>
                </div>
            </section>
            <section>
                <div class="estante">
                    <div class="tomo">
                        <model-viewer class="visor" src="modelos/absolute_batman_tomo.glb"
                            alt="Tomo 3D de Absolute Batman"
                            orientation="0deg -90deg 0deg"
                            camera-orbit="-30deg 80deg 85%"
                            camera-controls auto-rotate auto-rotate-delay="1500" rotation-per-second="25deg"
                            disable-zoom disable-pan interaction-prompt="none"
                            shadow-intensity="1" exposure="1.1">
                        </model-viewer>
                    </div>
                    <div class="tomo">
                        <model-viewer class="visor" src="modelos/superman_absoluto_tomo.glb"
                            alt="Tomo 3D de Superman Absoluto"
                            orientation="0deg -90deg 0deg"
                            camera-orbit="-30deg 80deg 85%"
                            camera-controls auto-rotate auto-rotate-delay="1500" rotation-per-second="25deg"
                            disable-zoom disable-pan interaction-prompt="none"
                            shadow-intensity="1" exposure="1.1">
                        </model-viewer>
                    </div>
                    <div class="tomo">
                        <model-viewer class="visor" src="modelos/wonder_woman_absoluta_tomo.glb"
                            alt="Tomo 3D de Absolute Wonder Woman"
                            orientation="0deg -90deg 0deg"
                            camera-orbit="-30deg 80deg 85%"
                            camera-controls auto-rotate auto-rotate-delay="1500" rotation-per-second="25deg"
                            disable-zoom disable-pan interaction-prompt="none"
                            shadow-intensity="1" exposure="1.1">
                        </model-viewer>
                    </div>
                    <div class="tomo">
                        <model-viewer class="visor" src="modelos/martian_manhunter_absoluto_tomo.glb"
                            alt="Tomo 3D de Absolute Martian Manhunter"
                            orientation="0deg -90deg 0deg"
                            camera-orbit="-30deg 80deg 85%"
                            camera-controls auto-rotate auto-rotate-delay="1500" rotation-per-second="25deg"
                            disable-zoom disable-pan interaction-prompt="none"
                            shadow-intensity="1" exposure="1.1">
                        </model-viewer>
                    </div>
                </div>
            </section>
            <section>
                <h2>Mangas</h2>
                <div class="tarjetas">
                    <article>
                        <h3>Ultimos volumenes</h3>
                        <p>Las novedades mas recientes.</p>
                    </article>
                    <article>
                        <h3>Mas vendidos del mes</h3>
                        <p>Lo que mas se esta llevando este mes y este tiempo.</p>
                    </article>
                </div>
                <a class="boton" href="index.jsp">&larr; Volver al inicio</a>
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
