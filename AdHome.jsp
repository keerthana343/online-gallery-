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
            
           <div class="a1" style="border:none;width:100px;">Welcome Admin Home</div>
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
            <a href="AdHome.jsp"><div class="a2">HOME</div></a>
            <a href="SProduct.jsp"><div class="a2" style="width:200px;">STOCK REPORT</div></a>
            <a href="CReport.jsp"><div class="a2"style="width:200px;">CUSTOMER REPORTS</div></a>
            <a href="OReport.jsp"><div class="a2" style="width:200px;">ORADER REPORT</div></a>
            <a href="Login.jsp"><div class="a2">LOGOUT</div></a>
              
               </div>
           
        <div id="head4" style="height:550px;">
            <div id="images" style="width:410px;height:500px;border:none;margin-top:20px;margin-right:10px;float:right;"> 
            <image src="image/pickcok.jpg" width="200" height="248"/>
            <image src="image/sailing.jpg" width="200" height="248"/>
            <image src="image/large.jpg" width="200" height="248"/>
            <image src="image/tree.jpg" width="200" height="248"/>
            </div>
            <h4 style="float:left;margin-left: 20px;border-bottom:1px solid graytext;color:graytext;">Welcome to Admin Gallery Dashboard</h4>
            
            <div id="subdivisions" style="width:500px;height:400px;border:none;float:left;margin-left: 20px;">
                <a href="SProduct.jsp"><div class="link"><P STYLE="margin-top:10px;color:white;">Stock Report</P></div></a>
                <a href="CReport.jsp"><div class="link"><P STYLE="margin-top:10px;color:white;">Customer Reports</P></div></a>
                <a href="OReport.jsp"><div class="link"><P STYLE="margin-top:10px;color:white;">Order Report</P></div></a>
                <a href="Login.jsp"><div class="link"><P STYLE="margin-top:10px;color:white;">Logout</P></div></a>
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
