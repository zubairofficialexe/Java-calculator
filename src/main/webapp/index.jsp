<html>
<body>
<h2>Calculator</h2>
<form action="calculate" method="post">
    Number 1: <input type="text" name="num1"/><br>
    Number 2: <input type="text" name="num2"/><br>

    <select name="operation">
        <option value="add">Add</option>
        <option value="sub">Subtract</option>
        <option value="mul">Multiply</option>
        <option value="div">Divide</option>
    </select>

    <input type="submit" value="Calculate"/>
</form>
</body>
</html>