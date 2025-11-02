<%-- 
    Document   : about.jsp
    Created on : 1 nov 2025, 21:47:06
    Author     : norma
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>Nosotros - Nébula</title>
        <meta charset="UTF-8">
        <link rel="stylesheet" type="text/css" href="./styles/styles.css">
    </head>
    <body>
        
        <%@include file="/WEB-INF/fragments/navbar.jspf" %>
        
        <header>
            <%@include file="/WEB-INF/fragments/header-img.jspf" %>
            <h1>Acerca de nosotros</h1>
        </header>
        <main>
            <section>
                <h2>Planes y precios</h2>
                <div id="planes-precios">
                    <div class="plan-individual">
                        <h3>Gratiuta</h3>
                        <p>Obtén lo mejor de la música sin consto, gozando de unos cuantos anuncios.</p>
                        <h4>Características</h4>
                        <ul>
                            <li>Música on demand 24/7.</li>
                            <li>Arma hasta 30 playlists.</li>
                            <li>Agrega a tus amigos y visualiza su actividad.</li>
                        </ul>
                        <span>$0</span><span> al mes.</span>
                    </div>
                    <div class="plan-individual">
                        <h3>Básica</h3>
                        <p>Lo mejor de dos mundos a un costo muy bajo.</p>
                        <h4>Características</h4>
                        <ul>
                            <li>Reproduce tu música sin anuncios.</li>
                            <li>Crea playlists ilimitadas.</li>
                            <li>Conoce tus tendencias a lo largo del año.</li>
                        </ul>
                        <span>$75</span><span> al mes.</span>
                    </div>
                    <div class="plan-individual">
                        <h3>Premium</h3>
                        <p>Tu música con todos los poderes.</p>
                        <h4>Características</h4>
                        <ul>
                            <li>Obtén 10 tokens mensuales para descargar tu música.</li>
                            <li>El sonido de mayor calidad.</li>
                            <li>Accede de manera anticipada a los lanzamientos de tus artistas favoritos</li>
                        </ul>
                        <span>$150</span><span> al mes.</span>
                    </div>
                </div>
            </section>
            <section>
                <iframe src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3539.2010242293345!2d-109.9747959245402!3d27.4941229763054!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x86c83e1541796a29%3A0xb25ec95d470fe150!2sEdificio%201800!5e0!3m2!1ses!2smx!4v1762055168586!5m2!1ses!2smx" width="600" height="450" style="border:0;" allowfullscreen="" loading="lazy" referrerpolicy="no-referrer-when-downgrade"></iframe>
            </section>
            <section id="section-form">
                <form name="newsletter">
                    <label for="txt_email">Suscribete a nuestro newsletter</label>
                    <input name="txt_email" placeholder="tucorreo@dominio.com" type="email" required>
                    <button type="submit" name="btn_subscribe">Suscribete</button>
                </form>
            </section>

        </main>
        
        <%@include file="/WEB-INF/fragments/footer.jspf" %>
        
    </body>
</html>
