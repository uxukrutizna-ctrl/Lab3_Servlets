<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Lab 3 - Servlets</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            max-width: 600px;
            margin: 50px auto;
            padding: 20px;
        }
        form {
            border: 1px solid #ccc;
            padding: 20px;
            border-radius: 5px;
        }
        input, button {
            margin: 10px 0;
            padding: 10px;
            width: 100%;
            box-sizing: border-box;
        }
        button {
            background-color: #4CAF50;
            color: white;
            border: none;
            cursor: pointer;
        }
        button:hover {
            background-color: #45a049;
        }
    </style>
</head>
<body>
<h1>Лабораторная работа №3</h1>
<h2>Форма отправки данных</h2>

<form method="post" action="data">
    <label for="name">Введите имя:</label>
    <input type="text" id="name" name="name" placeholder="Ваше имя" required>

    <label for="age">Введите возраст:</label>
    <input type="number" id="age" name="age" placeholder="Ваш возраст" required>

    <button type="submit">Отправить (POST)</button>
</form>

<br>

<form method="get" action="data">
    <button type="submit">Тест GET запроса</button>
</form>
</body>
</html>
