<html>
<head>
    <title>css box model example</title>
    <style>
        .example1{
            width: 200px;
            background-color: aquamarine;
            padding: 9px,10px,11px,12px;
            border: 13px,14px,15px,16px;
            margin: 17px,18px,19px,20px;
        }
        .example2{
            width: 300px;
            background-color: green;
            padding: 13px;
            border: 16px solid yellow;
            margin: 20px 40px;
        }
        hr{
            background-color: red;
        }
        img#flowerRight{
            float: right;
        }
        img#flowerLeft{
            float: left;
        }
    </style>
</head>
<body>
                <h1> box model example </h1>
            <hr>
            <p class="example1">my content example 1</p>
            <hr style="width:10%; height:10px; color:darkorange;">
            <p class="example2"> my content example 2</p>
            <hr style="width:20%; height: 1 px; color:lawngreen;">
            <h2>welcome</h2>
    <p>this is an example of float right</p>
    <p>
        <img id="flowerRight" src="download.jpeg" alt="vk" style="width:100px;height: 100px;">
        <img id="flowerLeft" src="download.jpeg" alt="vk" style="width:100px;height: 100px;">
        this is a dummy content used to understand the float property
    </p>
</body>
</html>
