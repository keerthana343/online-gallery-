<%@page import="java.sql.Statement"%>
<%@page import="java.sql.Connection"%>
<%@page import="com.database.DBCon"%>
<%String id=(String)session.getAttribute("id");
String npass=request.getParameter("npass");
try{
  Connection con=DBCon.getCon();
  Statement st=con.createStatement();
int r=st.executeUpdate("update register set password='"+npass+"' where id='"+id+"'");
if(r>0)
{
 response.sendRedirect("ChangePass.jsp?msg=Password Changed Successfully");   
}else{
 response.sendRedirect("ChangePass.jsp?msg=Password Change Failed");   
}
}catch(Exception e){
    out.println(e);
}
%>