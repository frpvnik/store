<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Jabłka</title>
</head>
<body>

<h1>Oto dział w jabłkami:</h1>

<form action="${pageContext.request.contextPath}/add-to-basket" method="post">
    <input type="hidden" name="item" value="jabłko">
    <label for="quantity">Ilość:</label>
    <input type="number" id="quantity" name="quantity" min="1" value="1" required>
    <br><br>

    <input type="submit" value="Kup jabłko">
</form>

<form action="${pageContext.request.contextPath}/sell-from-basket" method="post">

    <input type="hidden" name="item" value="jabłko">

    <label for="sellQuantity">Ilość do odjęcia:</label>
    <input type="number" id="sellQuantity" name="quantity" min="1" value="1" required>

    <br><br>

    <input type="submit" value="Odejmij jabłko">

</form>

<form action="${pageContext.request.contextPath}/" method="get">
    <input type="submit" value="Rozmyśliłem się">
</form>

</body>
</html>
