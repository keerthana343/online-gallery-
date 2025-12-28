<!DOCTYPE html>
<!--
To change this license header, choose License Headers in Project Properties.
To change this template file, choose Tools | Templates
and open the template in the editor.
-->
<html>
    <head>
        <title>Artist</title>
        <script src="jquery.min.js" type="text/javascript"></script>
        <script src="script.js" rel="javascript" type="text/javascript"></script>
        <link rel="stylesheet" type="text/css" href="style.css"></link>
        <style>
            .link{
                width:400px;
                height:40px;
                border:1px solid #990000;
                margin-top:10px;
                border-radius: 10px;
                float:left;
                background: #990000;
            }
            .link:hover{
            background:goldenrod;
            border-color:goldenrod;
            }
        </style>
    </head>
    <body bgcolor="#990000">
    <center>
        <div id="main">
        <div id="head1">
            <a href="Login.jsp"><div class="a1" style="border-right:1px solid whitesmoke;">Login Out</div></a>
            
           <div class="a1" style="border:none;width:100px;">Welcome Artist Home</div>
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
            <a href="ArHome.jsp"><div class="a2">HOME</div></a>
            <a href="UpoadProduct.jsp"><div class="a2" style="width:200px;">PRODUCT MANAGEMENT</div></a>
            <a href="Report.jsp"><div class="a2">REPORTS</div></a>
            <a href="ChangePass.jsp"><div class="a2" style="width:200px;">CHANGE PASSWORD</div></a>
            <a href="Login.jsp"><div class="a2">LOGOUT</div></a>
              
               </div>
           
        <div id="head4" style="height:550px;">
            <div id="images" style="width:200px;height:500px;border:none;margin-top:20px;margin-right:10px;float:right;"> 
            <image src="image/sparrow.jpg" width="200" height="248"/>
            <image src="image/lady.jpg" width="200" height="248"/>
           
            </div>
             
            <div id="subdivisions" style="width:700px;height:520px;border:none;float:left;margin-left: 20px;">
                <form action="UploadAction" method="post" enctype="multipart/form-data">
                <table style="float:left;">
                    <%String name=(String)session.getAttribute("name");
                    String id=(String)session.getAttribute("id");%>
                    <tr><td><h4 style="border:none;border-bottom:1px solid graytext;width:600px;float:left;color:graytext">Product Form 
                                <%String msg=request.getParameter("msg");
                                    if(msg!=null){%>
                                    :::<font color="#9900090"><%=msg%> </font>  
                              <%  }%>
                            </h4></td><td></td></tr>
                    
                    
                    <tr><td style="color:graytext">Artist Name<font color="red">*</font>
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            Product Name<font color="red">*</font></td></tr>
                    <tr><td><input type="text" name="name" value="<%=name%>" readonly="" style="height:25px;"/>
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            <input type="text" name="pname" required="" style="height: 25px;"/>
                          </td></tr>
                    <tr><td style="color:graytext">Product Type<font color="red">*</font>
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            Product Price<font color="red">*</font></td></tr>
                    <tr><td><select name="type" style="width:210px;height:32px;color:graytext;">
                                <option>Please Select</option>
                                <option value="Painting">Painting</option>
                                <option value="finearts">Fine arts</option>
                                <option value="wallpainting">Wall Painting</option>
                            </select>
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                            &nbsp;&nbsp;&nbsp;&nbsp;
                            <input type="text" name="price" required="" style="height: 25px;"/>
                          </td></tr>
                    
                    <tr><td style="color:graytext">Select Photo<font color="red">*</font></td></tr>
                    <tr><td><input type="file" name="image" required="" style="color:graytext;"></td></Tr>
                    <tR></tr><tR></tr><tR></tr><tR></tr><tR></tr><tR></tr><tR></tr><tR></tr>
                    <tr><td><input type="submit" value="Save Product" style="width:125px;height:30px;background:#990000;color:white;">
                            <input type="reset" value="Reset Form" style="width:127px;height:30px;background:#990000;color:white;"></td></tr>
                </table>
                </form>
                      </div>  
               
                
           
                
            </div>
                              
           <!-- <div id="head42">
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
                    <div id="al">
                        
                    </div>
                       
                </div>       
                 
                
                
                
                
            </div>
            
            
            -->
            
            
      </div>
            
        
    </center>
   
    </body>
    
</html>
