<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
   <div id="topmid">
      <h1>Welcome to Online <br>Book Store</h1>
   </div>
   <br>
   <table class="tab">
      <tr>
         <td>
            <p>Welcome ${user.firstName}, Happy Learning !!</p>
         </td>
      </tr>
   </table>

   <!-- keep your buttons below -->
   <div class="outer circle">
      <button>BUTTON 1</button>
      <span></span>
      <span></span>
   </div>
   <br>
   <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/4.7.0/css/font-awesome.min.css">
   <button>BUTTON 2</button>
   <button class="btn"><i class="fa fa-home"></i> Home</button>
   <button class="btn"><i class="fa fa-bars"></i> Menu</button>
   <button class="btn"><i class="fa fa-trash"></i> Trash</button>
   <button class="btn"><i class="fa fa-close"></i> Close</button>
   <button class="btn"><i class="fa fa-folder"></i> Folder</button>
   <br>
   <button>BUTTON 3</button>
   <span><a href="#"> </a></span>
   <button class="button4">BUTTON 4</button>
   <a class="button5" href="#">BUTTON 5</a>
</body>

</html>