<!DOCTYPE html>
<html>
<head>
    <meta charset="utf-8">
    <title>Murach's Java Servlets and JSP</title>
    <link rel="stylesheet" href="styles/main.css" type="text/css"/>
    <style>
        /* Reset CSS cho form container */
        .form-container * {
            margin: 0;
            padding: 0;
            float: none;
        }

        .form-container {
            width: 400px;
            margin-top: 1em;
        }

        .form-row {
            display: flex;
            align-items: center;
            margin-bottom: 0.5em;
        }

        .form-row label {
            width: 6em;
            text-align: right;
            margin-right: 0.5em;
            flex-shrink: 0;
        }

        .form-row input[type="text"], 
        .form-row input[type="email"] {
            width: 15em;
            flex-shrink: 0;
        }

        .form-row input[type="submit"] {
            margin-left: 6.5em;
        }
    </style>
</head>
    <body>
    <h1>Download registration</h1>
    <p>To register for our downloads, enter your name and email
       address below. Then, click on the Submit button.</p>
        <form action="download" method="post" class="form-container">
            <input type="hidden" name="action" value="registerUser">
            <div class="form-row">
                <label>Email:</label>
                <input type="email" name="email" value="${user.email}" required>
            </div>
            <div class="form-row">
                <label>First Name:</label>
                <input type="text" name="firstName" value="${user.firstName}" required>
            </div>
            <div class="form-row">
                <label>Last Name:</label>
                <input type="text" name="lastName" value="${user.lastName}" required>
            </div>
            <div class="form-row">
                <label>&nbsp;</label>
                <input type="submit" value="Register">
            </div>
        </form>
    </body>
</html>