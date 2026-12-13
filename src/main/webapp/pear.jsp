<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Gruszki</title>
</head>
<body>

<h1>Oto dział z gruszkami:</h1>

<form action="${pageContext.request.contextPath}/add-to-basket" method="post">
    <input type="hidden" name="item" value="gruszka">
    <label for="quantity">Ilość:</label>
    <input type="number" id="quantity" name="quantity" min="1" value="1" required>
    <br><br>

    <input type="submit" value="Kup gruszkę">
</form>

<form action="${pageContext.request.contextPath}/sell-from-basket" method="post">

    <input type="hidden" name="item" value="gruszka">

    <label for="sellQuantity">Ilość do odjęcia:</label>
    <input type="number" id="sellQuantity" name="quantity" min="1" value="1" required>

    <br><br>

    <input type="submit" value="Odejmij gruszkę">

</form>

<form action="${pageContext.request.contextPath}/" method="get">
    <input type="submit" value="Rozmyśliłem się">
</form>

</body>
</html>

