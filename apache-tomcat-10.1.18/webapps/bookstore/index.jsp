<!DOCTYPE html>
<html>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.1/css/all.min.css">
<head>
    <title>Online Book Store</title>

    <style>
        body {
            font-family: Arial, sans-serif;
            background: #f5f7fa;
            margin: 0;
            padding: 0;
        }

        .container {
            width: 400px;
            margin: 80px auto;
            background: #ffffff;
            padding: 30px;
            border-radius: 10px;
            box-shadow: 0 4px 10px rgba(0,0,0,0.1);
            text-align: center;
        }

        h2 {
            margin-bottom: 20px;
            color: #333;
        }

        a {
            display: block;
            margin: 10px 0;
            padding: 10px;
            text-decoration: none;
            background: #4CAF50;
            color: white;
            border-radius: 5px;
            transition: 0.3s;
        }

        a:hover {
            background: #45a049;
        }

        .view-cart {
            background: #2196F3;
        }

        .view-cart:hover {
            background: #1976D2;
        }
    </style>
</head>

<body>

<div class="container">
    <h2>Online Book Store</h2>

    <a href="AddToCartServlet?book=Java">Add Java Book</a>
    <a href="AddToCartServlet?book=Python">Add Python Book</a>
    <a href="AddToCartServlet?book=DataStructures">Add DS Book</a>

    <a href="ViewCartServlet" class="view-cart"><i class="fa-solid fa-cart-shopping" style="margin-right:8px;"></i>View Cart</a>
</div>

</body>
</html>