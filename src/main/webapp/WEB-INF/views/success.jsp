<html>
  <head>
     <title> Success Page </title>
  </head>
  <body>
     <%
       String msg = (String)request.getAttribute("message");
       out.println(msg);
       out.println("<br>");
       out.println("Your login time : " + java.time.LocalDateTime.now());
     %>
   </body>
</html>
