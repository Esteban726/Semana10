<%-- 
    Document   : index
    Created on : 12 nov. 2025, 19:44:26
    Author     : yogui
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>titulo de pagina</title>
    </head>
    <body>
        <%
            int numero= 10;
            int numero2= 20;
            int suma = numero + numero2 ;
            int resta= numero - numero2;
            int multiplicacion= numero * numero2;
            int division= numero / numero2;
           %> 
           <h1>La suma del resultado de numero 1: <%=numero %> el numero 2 <%=numero2%>: el resultado es <%=suma%>:  </h1>
           <h1>La resta del resultado de numero 1: <%=numero %> el numero 2 <%=numero2%>: el resultado es <%=resta%>:  </h1>
           <h1>La multiplicacion del resultado de numero 1: <%=numero %> el numero 2 <%=numero2%>: el resultado es <%=multiplicacion%>:  </h1>
           <h1>La division del resultado de numero 1: <%=numero %> el numero 2 <%=numero2%>: el resultado es <%=division%>:  </h1>
        <h1>Hola Mundo desde java</h1>
       <h2>Hola Mundo desde java</h2>
       <form method="POST"> 
           
           Numero 1  <input type="number" name="numero1"> 
           Numero 2  <input type="number" name="numero2"> 
           <button type="submit"> Sumar </button>         
       
       </form>
        
       <%
           String n1 = request.getParameter("numero1");
          String n2 = request.getParameter("numero2");
           
           if (n1 != null && n2 != null){ 
           int sumar = Integer.parseInt(n1) + Integer.parseInt(n2);
           
           %> 
        
           <h1>La suma de  <%=n1%> mas <%=n2%> es <%=sumar%> </h1>  
           
<%
    }else { 
        

       %>    
       <h1>No Hay Datos </h1>
        <% }%>
    </body>
</html>
