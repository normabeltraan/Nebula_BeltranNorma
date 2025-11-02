<%-- 
    Document   : index
    Created on : 1 nov 2025, 18:41:19
    Author     : norma
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>Nébula music</title>
        <meta charset="UTF-8">
        <link rel="stylesheet" type="text/css" href="./styles/styles.css">
    </head>
    <body>
        
        <%@include file="/WEB-INF/fragments/navbar.jspf" %>
        
        <header>
            <img class="index-header-img" src="./imgs/cover.jpg"/>
            <h1>Tu música en la <span>nube</span> y en tu <span>espacio</span></h1>
        </header>
        <main>
            <section id="news">
                
                <article>
                    <img src="https://upload.wikimedia.org/wikipedia/en/thumb/f/f4/Taylor_Swift_%E2%80%93_The_Life_of_a_Showgirl_%28album_cover%29.png/250px-Taylor_Swift_%E2%80%93_The_Life_of_a_Showgirl_%28album_cover%29.png" 
                        width="250px" height="250px"/>
                    <h3>Taylor Swift en su nueva era</h3>
                    <p>El nuevo disco de Taylor, <i>"The Life of a Showgirl"</i>
                      saldrá a la venta el 3 de octubre.
                    </p>
                </article>

                <article>
                    <img src="https://i.scdn.co/image/ab67616d0000b2731dac3694b3289cd903cb3acf" 
                        width="250px" height="250px"/>
                    <h3>Gracie Abrams</h3>
                    <p>El último álbum de Gracie, <i>"The Story of Us"</i>
                     escuchalo ya.
                    </p>
                </article>

                <article>
                    <img src="https://m.media-amazon.com/images/I/81YIufY4j6L._UF894,1000_QL80_.jpg" 
                        width="250px" height="250px"/>
                    <h3>Sabrina Carpenter</h3>
                    <p>El increible albúm, <i>"Man's Bestfriend",</i>
                       contiene 12 de las mejores canciones pop.
                    </p>
                </article>

                <article>
                    <img src="https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/7a/26/6b/7a266b82-0594-89d6-8603-6327bd95c307/25UM1IM44814.rgb.jpg/600x600bf-60.jpg" 
                        width="250px" height="250px"/>
                    <h3>Próximo álbum de 5sos</h3>
                    <p>El sexto álbum de 5 Seconds Of Summer, <i>"Everyone's A Star",</i>
                       saldrá este 14 de noviembre.
                    </p>
                </article>

                <article>
                    <img src="https://m.media-amazon.com/images/I/71OUKm0HMtL._UF1000,1000_QL80_.jpg" 
                        width="250px" height="250px"/>
                    <h3>All Too Well Season</h3>
                    <p>El álbum de Taylor Swift, <i>"Red",</i>
                     siendo icónico cada temporada de otoño.
                    </p>
                </article>

                <article>
                    <img src="https://m.media-amazon.com/images/I/81y4xBwdRML._AC_UF894,1000_QL80_.jpg" 
                        width="250px" height="250px"/>
                    <h3>Nuevo deluxe de Ariana Grande</h3>
                    <p>Ariana Grande lanzó el deluxe de su álbum llamado <i>"eternal sunshine deluxe, brighter days ahead",</i>
                      con 6 nuevas canciones.
                    </p>
                </article>

            </section>
        </main>
        
        <%@include file="/WEB-INF/fragments/footer.jspf" %>
        
    </body>
</html>