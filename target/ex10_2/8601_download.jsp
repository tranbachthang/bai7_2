<!DOCTYPE html>
<html>
    <head>
        <meta charset="utf-8">
        <title>Murach's Java Servlets and JSP</title>
        <style>
            body { 
                font-family: Arial, Helvetica, sans-serif;
                font-size: 11pt;
                margin-left: 2em;
                margin-right: 2em;
            }
            h1 { 
                color: teal;
            }
            h2 {
                color: teal;
            }
            table {
                border: 1px solid black;
                border-collapse: collapse;
                width: 100%;
                margin-top: 1em;
            }
            th, td {
                border: 1px solid black;
                text-align: left;
                padding: 0.5em;
            }
            th {
                background-color: lightgray;
                font-weight: bold;
            }
            a {
                color: blue;
                text-decoration: underline;
            }
            a:hover {
                color: darkblue;
            }
        </style>
    </head>
    <body>
    <h1>Downloads</h1>
    <h2>86 (the band) - True Life Songs and Pictures</h2>
    <table>
        <tr>
            <th>Song title</th>
            <th>Audio Format</th>
        </tr>
        <tr>
            <td>You Are a Star</td>
            <td>
                <a href="/musicStore/sound/${productCode}/star.mp3">MP3</a>
            </td>
        </tr>
        <tr>
            <td>Don't Make No Difference</td>
            <td>
                <a href="/musicStore/sound/${productCode}/no_difference.mp3">MP3</a>
            </td>
        </tr>
    </table>
    </body>
</html>