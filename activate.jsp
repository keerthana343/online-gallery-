<%@page import="java.sql.Statement"%>
<%@page import="java.sql.Connection"%>
<%@page import="com.database.DBCon"%>
<%
String id=request.getParameter("id");
try{
  Connection con=DBCon.getCon();
  Statement st=con.createStatement();
int r=st.executeUpdate("update Products set status='Activated' where pid='"+id+"'");
if(r>0)
{
 response.sendRedirect("SProduct.jsp?msg=Product Activated Successfully");   
}else{
 response.sendRedirect("SProduct.jsp?msg=Product Activation Failed");   
}
}catch(Exception e){
    out.println(e);
}
%>