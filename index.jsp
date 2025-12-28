
<%@page import="com.alphanumerickey.Key"%>
<%@page import="java.sql.ResultSet"%>
<%@page import="java.sql.Statement"%>
<%@page import="com.database.DBCon"%>
<%@page import="java.sql.Connection"%>
<!DOCTYPE html>
<!--
To change this license header, choose License Headers in Project Properties.
To change this template file, choose Tools | Templates
and open the template in the editor.
-->
<html>
    <head>
        <title>Online Art Gallery</title>
        <script src="jquery.min.js" type="text/javascript"></script>
        <script src="script.js" rel="javascript" type="text/javascript"></script>
        <link rel="stylesheet" type="text/css" href="style.css"></link>
    </head>
    <body bgcolor="#990000">
     
    <center>
        <div id="main">
        <div id="head1">
            <a href="Login.jsp"><div class="a1" style="border-right:1px solid whitesmoke;">Admin Login</div></a>
            <a href="Login.jsp"><div class="a1">Customer Login</div></a>
            <a href="Login.jsp"><div class="a1">Artist Login</div></a>
            <div class="a1">Contact Us</div>
            <div class="a1">Home</div>
        </div>
        <div id="head2">
  
            <div id="search">
                <div id="se" style="width:30px;height:20px;border:1px solid white;float:right;margin-top:15px;">
                     <input src="image/searchicon.png" name="submit" type="image" style="width:20px;height:20px;"/>
                </div>
                <div id="sea" style="width:200px;height:20px;border:1px solid white;float:right;margin-top:15px;">
                    <input type="text" placeholder="Search Here" style=""/> 
                </div>
                </div>
            <div id="title"><p></p>
                <h2 style="margin:0px;padding:0px;color:white;float:left;">ONLINE ART GALLERY</h2>
                <h5 style="margin:0px;padding:0px;color:white;float:left;">A single stop for online artist arts</h5>
            </div>
            
        </div>
        <div id="head3">
            <a href="index.jsp"> <div class="a2">HOME</div></a>
            <div class="a2">ALL ARTS</div>
            <div class="a2">ABSTRACT</div>
            <div class="a2">CONCEPTUAL</div>
             <div class="a2">POP</div>
              <div class="a2">HYPERREALISM</div>
              <div class="a2">CONTACT US</div>
            <div class="a2">SURREALISM</div>
               </div>
        <div id="head4">
            <div id="head41">
                <div class="head41a" id="a"></div>
                <div class="head41a" id="a1"></div>
                <div class="head41a" id="a2"></div>
                <div class="head41a" id="a3"></div>
                <div class="head41a" id="a4"></div>
            </div>
            <div id="head42">
                <div class="head421" id="b" style="border-bottom-left-radius:5px;border-left:none;">PAINTING SHOPING</div>
                <div class="head421" id="b1">FINE ARTS SHOPING</div>
                <div class="head421" id="b2">WALL PAITING</div>
                <div class="head421" id="b3">ONLINE PAYMENTS</div>
                <div class="head421" id="b4" style="width:203px;border-bottom-right-radius:5px; ">FREE DELIVERY</div>
            </div>
        </div>
            <div id="mainbody">
            <div id="right">
                <p style="float:left;font-size:15px;color:#808080;margin-left:20px;">ONLINE ART GALLERY</p> 
            </div>
                <div id="left">
                    <div id="image1">
                        <h4 style="margin:0px;color:#990000">FINE ARTS</h4>
                        <image src="image/finearts.jpg" width="247" height="125"/>
                    </div>
                     <div id="image2"> 
                         <h4 style="margin:0px;color:#990000">WALL PAINTINGS</h4>
                        <image src="image/wallpaint.jpg" width="247" height="125"/>
                     </div>
                     <div id="image3"> 
                    <h4 style="margin:0px;color:#990000">ONLINE PAYMENTS</h4>
                        <image src="image/online.jpeg" width="247" height="120"/>
                        </div>
                </div> 
                <div id="images">
                    
    <%
 String suid=(String)session.getAttribute("suid");

      try{
          
  
                   Connection con=DBCon.getCon();
                    Statement st1=con.createStatement(); 
                    int i=st1.executeUpdate("delete from cart where username='"+suid+"'");
                    
                    if(i>0){
                      System.out.println("delete operation:"+i);  
                    }else{
                       System.out.println("delete operation failed:"+i);  
                    }
                    
                    
                    
                    
                    
                    
                    
                    
  Statement st=con.createStatement(); 
ResultSet r=st.executeQuery("select * from products where status!='waiting'");
while(r.next()){
           String price=r.getString("price");
           String id=r.getString("pid");
                    %>
<div id="al" style="margin:5px;height:170px;width:120px;float:left;">
    <a href="PDetails.jsp?id=<%=id%>"><image src="view.jsp?id=<%=id%>" width="100" height="120"/> </a>
    <p>Price:<%=price%> RS/-</p>
  </div>


<%
    
}
                    }catch(Exception e){
                        System.out.println(e);
                    }  
                    %>
                       
                </div>       
                 
                
                
                
                
            </div>
            
            
            
            
            
      </div>
            
        
    </center>
   
    </body>
    
</html>
