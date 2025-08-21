<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>文字カウンター</title>
    <style>
        body { font-family: Arial, sans-serif; margin: 20px; }
        .container { max-width: 600px; margin: 0 auto; }
        textarea { width: 100%; height: 150px; margin-bottom: 10px; }
        .counter { font-weight: bold; }
    </style>
</head>
<body>
    <div class="container">
        <h1>文字カウンター</h1>
        <textarea id="textInput" placeholder="ここにテキストを入力してください"></textarea>
        <p>文字数: <span id="charCount" class="counter">0</span></p>
    </div>
    <script>
        document.getElementById('textInput').addEventListener('input', function() {
            const text = this.value;
            document.getElementById('charCount').textContent = text.length;
        });
    </script>
</body>
</html>
