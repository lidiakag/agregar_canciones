<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="form" uri="http://www.springframework.org/tags/form" %>

<html>
<head>
    <title>Agregar canción</title>
</head>
<body>
<h1>Agregar canción</h1>

<form:form method="post"
           modelAttribute="cancion"
           action="${pageContext.request.contextPath}/canciones/procesa/agregar">

    <p>
        <label for="titulo">Título:</label><br/>
        <form:input path="titulo" id="titulo" />
        <br/>
        <form:errors path="titulo" cssClass="error" />
    </p>

    <p>
        <label for="artista">Artista:</label><br/>
        <form:input path="artista" id="artista" />
        <br/>
        <form:errors path="artista" cssClass="error" />
    </p>

    <p>
        <label for="album">Álbum:</label><br/>
        <form:input path="album" id="album" />
        <br/>
        <form:errors path="album" cssClass="error" />
    </p>

    <p>
        <label for="genero">Género:</label><br/>
        <form:input path="genero" id="genero" />
        <br/>
        <form:errors path="genero" cssClass="error" />
    </p>

    <p>
        <label for="idioma">Idioma:</label><br/>
        <form:input path="idioma" id="idioma" />
        <br/>
        <form:errors path="idioma" cssClass="error" />
    </p>

    <p>
        <button type="submit">Guardar canción</button>
    </p>
</form:form>

<p>
    <a href="${pageContext.request.contextPath}/canciones">
        Volver a lista de canciones
    </a>
</p>

</body>
</html>
