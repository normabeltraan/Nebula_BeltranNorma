<%-- 
    Document   : registro
    Created on : 1 nov 2025, 21:51:15
    Author     : norma
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>Registrate - Nébula</title>
        <meta charset="UTF-8">
        <link rel="stylesheet" type="text/css" href="./styles/styles.css">
    </head>
    <body>
        
        <%@include file="/WEB-INF/fragments/navbar.jspf" %>
        
        <header>
            <%@include file="/WEB-INF/fragments/header-img.jspf" %>
            <h1>Registro de usuarios</h1>
        </header>  
        <main>
            <section id="section-form">
                <form name="form_nuevo_usuario"
                      method="POST"
                      action="/UsuariosServlet"
                      enctype="application/x-www-form-urlencoded"
                      >
                    <div name="titulo" id="form-registro-titulo">
                        <h3>Nuevo usuario</h3>
                        <span>Completa la información y envía tus datos.</span>
                    </div>
                    <div name="nombre">
                        <label for="txt_name">Nombre</label>
                        <input id="txt_name" name="txt_name" type="text" required minlength="10" maxlength="100" required>
                        <span>Tu nombre completo</span>
                    </div>
                    <div name="correo">
                        <label for="txt_mail">Correo</label>
                        <input id="txt_mail" name="txt_mail" type="email" required minlength="5" maxlength="100">
                        <span>Tu correo para recibir notificaciones</span>
                    </div>
                    <div name="contrasena">
                        <label for="txt_password">Contraseña</label>
                        <input id="txt_password" name="txt_password" type="password" required >
                        <span>Tu contraseña para acceder a tu cuenta</span>
                    </div>
                    <div name="pseudonimo">
                        <label for="txt_nickname">Pseudónimo</label>
                        <input id="txt_nickname" name="txt_nickname" type="text" required pattern="[a-zA-Z]{3,10}-[0-9]{2,10}">
                        <span>Cómo te vas a identificar con otros usuarios</span>
                    </div>
                    <div name="estado">
                        <label for="rad_status">Estado</label>
                        <div name="radios_estados">
                            <input type="radio" value="soltero" id="rad_single" name="rad_status" required>
                            <label for="rad_single">Activo</label>
                            <input type="radio" value="casado" id="rad_married" name="rad_status">
                            <label for="rad_married">Inactivo</label>
                            <input type="radio" value="complicado" id="rad_complicated" name="rad_status">
                            <label for="rad_complicated">Pendiente</label>
                        </div>
                    </div>
                    <div name="cuenta">
                        <label for="sel_account">Cuenta</label>
                        <select id="sel_account" name="sel_account" required>
                            <option value="">-Selecciona-</option>
                            <option value="gratis">Gratuita</option>
                            <option value="basica">Básica</option>
                            <option value="premium">Premium</option>
                        </select>
                        <span>Selecciona tu tipo de cuenta para desbloquear características</span>
                    </div>
                    <div name="dob">
                        <label for="txt_dob">Fecha de nacimiento</label>
                        <input type="date" id="txt_dob" name="txt_dob"required>
                        <span>Tu fecha de nacimiento</span>
                    </div>
                    <div name="tyc">
                        <label for="chk_tyc">Aceptar <a href="./tyc.html" target="_blank">términos y condiciones</a></label>
                        <input type="checkbox" id="chk_tyc" name="chk_tyc" value="aceptado" required>
                        <span>Debes de aceptar antes de poder registrar tu cuenta.</span>
                    </div>
                    <div name="options">
                        <button type="submit">Registrar</button>
                        <button type="reset">Cancelar</button>
                    </div>
                </form>
            </section>
        </main>
        
        <%@include file="/WEB-INF/fragments/footer.jspf" %>
        
    </body>
</html>