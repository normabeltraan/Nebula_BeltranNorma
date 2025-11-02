<%-- 
    Document   : comunidad.jsp
    Created on : 1 nov 2025, 21:47:50
    Author     : norma
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>Comunidad - Nébula</title>
        <meta charset="UTF-8">
        <link rel="stylesheet" type="text/css" href="./styles/styles.css">
    </head>
    <body>
        
        <%@include file="/WEB-INF/fragments/navbar.jspf" %>
        
        <header>
            <%@include file="/WEB-INF/fragments/header-img.jspf" %>
            <h1>Una comunidad que crece dia con dia</h1>
        </header>
        <main>
            <section>
                <h2>Bienvenidos los nuevos usuarios</h2>
                <table style="border: 1px solid lightblue; ">
                    <thead>
                        <th></th>
                        <th>Nombre</th>
                        <th>Pseudónimo</th>
                        <th>Fecha de registro</th>
                        <th>Tipo de cuenta</th>
                    </thead>
                    <tbody>
                        <tr>
                            <td>
                                <img src="https://static.vecteezy.com/system/resources/thumbnails/008/442/086/small/illustration-of-human-icon-user-symbol-icon-modern-design-on-blank-background-free-vector.jpg" width="80px"/>
                            </td>
                            <td>John Wick<br> <span>john.wick@gmail.com</span>
                            </td>
                            <td>johny.kill</td>
                            <td>11 de septiembre de<br>2025</td>
                            <td>Premium</td>
                        </tr>
                        <tr class="tabla2_4">
                            <td>
                                <img src="https://static.vecteezy.com/system/resources/thumbnails/008/442/086/small/illustration-of-human-icon-user-symbol-icon-modern-design-on-blank-background-free-vector.jpg" width="80px"/>
                            </td>
                            <td>Steve Rogers<br> <span>steve.rogers@gmail.com</span></td>
                            <td>capitan123</td>
                            <td>09 de agosto de<br>2025</td>
                            <td>Básica</td>
                        </tr>
                        <tr>
                            <td>
                                <img src="https://static.vecteezy.com/system/resources/thumbnails/008/442/086/small/illustration-of-human-icon-user-symbol-icon-modern-design-on-blank-background-free-vector.jpg" width="80px"/>
                            </td>
                            <td>Natasha Romanoff<br> <span>black.widow@gmail.com</span></td>
                            <td>naty.black</td>
                            <td>07 de agosto<br>2025</td>
                            <td>Premium</td>
                        </tr>
                        <tr class="tabla2_4">
                            <td>
                                <img src="https://static.vecteezy.com/system/resources/thumbnails/008/442/086/small/illustration-of-human-icon-user-symbol-icon-modern-design-on-blank-background-free-vector.jpg" width="80px"/>
                            </td>
                            <td>Bruce Wayne<br> <span>bruce.wayne@gmail.com</span></td>
                            <td>the_batman</td>
                            <td>15 de agosto<br>2025</td>
                            <td>Básica</td>
                        </tr>
                    </tbody>
                </table>
            </section>


        </main>
        
        <%@include file="/WEB-INF/fragments/footer.jspf" %>
        
    </body>
</html>
