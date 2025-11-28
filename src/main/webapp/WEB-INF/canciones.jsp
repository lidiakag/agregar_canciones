<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<html>
<head>
    <title>Lista de canciones</title>
</head>
<body>
<h1>Lista de canciones</h1>

<table border="1">
    <thead>
        <tr>
            <th>Título</th>
            <th>Autor</th>
            <th>Detalle</th>
        </tr>
    </thead>
    <tbody>
        <c:forEach var="cancion" items="${listaCanciones}">
            <tr>
                <td>${cancion.titulo}</td>
                <td>${cancion.artista}</td>
                <td>
                    <a href="${pageContext.request.contextPath}/canciones/detalle/${cancion.id}">
                        Detalle
                    </a>
                </td>
            </tr>
        </c:forEach>
    </tbody>
</table>

<p>
    <a href="${pageContext.request.contextPath}/canciones/formulario/agregar">
        Agregar nueva canción
    </a>
</p>

</body>
</html>
