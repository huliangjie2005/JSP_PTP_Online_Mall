<%--
  Created by IntelliJ IDEA.
  User: FoxOS
  Date: 2025/12/16
  Time: 14:28
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<%!int i =0;%>
<%!String strTmp=" ";%>

</html>
<head>
    <title>Declaration Demo</title>
</head>

<body>
<%
   i=13;
   strTmp="Declaration Demo";
   out.print("The value of i is:");
   out.print(i);
   out.print("<br>");
   out.print(strTmp);
%>
</body>
