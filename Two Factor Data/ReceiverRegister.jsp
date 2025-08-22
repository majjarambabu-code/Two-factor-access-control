<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<title>Receiver</title>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<link href="css/style.css" rel="stylesheet" type="text/css" />
<link rel="stylesheet" type="text/css" href="css/coin-slider.css" />
<script type="text/javascript" src="js/cufon-yui.js"></script>
<script type="text/javascript" src="js/cufon-titillium-900.js"></script>
<script type="text/javascript" src="js/jquery-1.4.2.min.js"></script>
<script type="text/javascript" src="js/script.js"></script>
<script type="text/javascript" src="js/coin-slider.min.js"></script>
<style type="text/css">
<!--
.style1 {font-size: 36px}
.style10 {color: #504b4b}
.style11 {color: #fff}
-->
</style>
</head>
<body>
<div class="main">
  <div class="header">
    <div class="header_resize">
      <div class="logo">
        <h1><a href="index.html" class="style1">Two-Factor Data Security Protection Mechanism<br />
        for Cloud Storage System</a></h1>
      </div>
      <div class="menu_nav">
        <ul>
          <li class="active"><a href="index.html"><span>Home </span></a></li>
          <li><a href="SenderLogin.jsp"><span>Sender</span></a></li>
          <li><a href="ReceiverLogin.jsp">Receiver</a></li>
          <li><a href="SDILogin.jsp"><span>Security Device Issuer</span></a></li>
          <li><a href="PKGLogin.jsp"><span>Private Key Generator</span></a></li>
          <li><a href="CloudLogin.jsp"><span>Cloud Server</span></a></li>
        </ul>
      </div>
      <div class="clr"></div>
      <div class="slider">
        <div id="coin-slider"> <a href="#"><img src="images/slide1.jpg" width="960" height="360" alt="" /></a> <a href="#"><img src="images/slide2.jpg" width="960" height="360" alt="" /></a> <a href="#"><img src="images/slide3.jpg" width="960" height="360" alt="" /></a> </div>
        <div class="clr"></div>
      </div>
      <div class="clr"></div>
    </div>
  </div>
  <div class="content">
    <div class="content_resize">
      <div class="mainbar">
        <div class="article">
          <h2>Receiver Register :  </h2>
          <form action="RRegister.jsp" method="post" id="" enctype="multipart/form-data">
            <label for="name"><span class="style10"><span class="style11"><br />
            </span></span><span class="article">Receiver  Name (required)<br />
            </span></label>
            <p class="style11">
              
              <span class="article">
              <input id="name" name="userid" placeholder="name" class="text" />
              </span></p>
            <p class="article">
              
              <label for="password">Password (required)<br />
              </label>
              <input type="password" id="password" name="pass" placeholder="password"class="text" />
            </p>
           
            <p class="article"><span class="article"><label for="email">Email Address (required)<br />
              </label>
              <input id="email" name="email" placeholder="test@gmail.com"class="text" />
              </span></p>
            <p class="article">
              
              <span class="article">
              <label for="mobile">Mobile Number (required)<br />
              </label>
              <input id="mobile" name="mobile" placeholder="mobile number"class="text" />
              </span></p>
            <p class="article">
              
              <span class="article">
              <label for="address">Your Address<br />
              </label>
              <textarea name="address" cols="50" placeholder="address"id="address"></textarea>
              </span></p>
            <p class="article">
              
              <span class="article">
              <label for="dob">Date of Birth (required)<br />
              </label>
              <input id="dob" name="dob" placeholder="dob"class="text" />
              </span></p>
            <p class="article">
              
              <span class="article">
              <label for="gender">Select Gender (required)<br />
              </label>
              <select id="s1" name="gender" class="text">
                <option>-Select-</option>
                <option>Male</option>
                <option>Female</option>
              </select>
              </span></p>
            <p class="article">
              
              <span class="article">
              <label for="pincode">Enter Pincode (required)<br />
              </label>
              <input id="pincode" name="pincode"placeholder="pin code" class="text" />
              </span></p>
            <p class="article">
              
              <span class="article">
              <label for="location">Enter Location (required)<br />
              </label>
              <input id="loc" name="location" placeholder="location" class="text" />
              </span></p>
            <p class="article"> 
              
              <span class="article">
              <label for="pic">Select Profile Picture (required)</label>
</span></p>
            <p class="article"><span class="article">              
              <input type="file" id="pic" name="pic" class="text" />
            </span></p>
            <p> 
              
              <span class="article">
              <input name="submit" type="submit" value="REGISTER" />
              </span></p>
          </form>
          <div class="pages">
            <p align="justify">&nbsp;</p>
            <p align="justify" class="article"><span class="article"><a href="EditorLogin.jsp"></a></span><a href="ReceiverLogin.jsp">Back</a></p>
          </div>
          <p class="infopost">&nbsp;</p>
          <div class="clr"></div>
          <div class="img"></div>
          <div class="clr"></div>
        </div>
        <p class="pages">&nbsp;</p>
      </div>
      <div class="sidebar">
        <div class="gadget">
          <h2 class="star">Menu</h2>
          <div class="clr"></div>
          <ul class="sb_menu">
            <li><a href="index.html"><span>Home </span></a></li>
            <li><a href="SenderLogin.jsp"><span>Sender</span></a></li>
          <li><a href="ReceiverLogin.jsp">Receiver</a></li>
          <li><a href="SDILogin.jsp"><span>Security Device Issuer</span></a></li>
          <li><a href="PKGLogin.jsp"><span>Private Key Generator</span></a></li>
          <li><a href="CloudLogin.jsp"><span>Cloud Server</span></a></li>
          </ul>
        </div>
        <div class="gadget">
          <h2 class="star"><span>Concepts</span></h2>
          <div class="clr"></div>
          <ul class="ex_menu">
            <li><a href="http://www.dreamtemplate.com/">Factor Revocability</a></li>
            <li><a href="http://www.templatesold.com/">Security</a></li>
            <li><a href="http://www.imhosted.com/">Cloud Storage</a></li>
            <li><a href="http://www.evrsoft.com/">Two-Factor</a></li>
          </ul>
        </div>
      </div>
      <div class="clr"></div>
    </div>
  </div>
  <div class="fbg">
    <div class="fbg_resize">
      <div class="col c1">
        <h2>Cloud Storage</h2>
      <a href="#"><img src="images/gal1.jpg" width="75" height="75" alt="" class="gal" /></a> <a href="#"><img src="images/gal2.jpg" width="75" height="75" alt="" class="gal" /></a> <a href="#"><img src="images/gal3.jpg" width="75" height="75" alt="" class="gal" /></a> <a href="#"><img src="images/gal4.jpg" width="75" height="75" alt="" class="gal" /></a> <a href="#"><img src="images/gal5.jpg" width="75" height="75" alt="" class="gal" /></a> <a href="#"><img src="images/gal6.jpg" width="75" height="75" alt="" class="gal" /></a> </div>
      <div class="col c2">
        <h2>Factor Revocability</h2>
        <p align="justify">Factor revocability for cloud storage system. Our system allows a sender to send an encrypted message to a receiver through a cloud storage server. The sender only needs to know the identity of the receiver but no other information (such as its public key or its certificate).</p>
        <ul class="fbg_ul">
          <li></li>
          <li></li>
          <li></li>
        </ul>
      </div>
      <div class="col c3">
        <h2>Two-Factor</h2>
        <p align="justify">The concept of two-factor encryption, which is one of the encryption trends for data protection1, has been spread into some real-world applications, for example, full disk encryption with Ubuntu system, AT&amp;T two factor encryption for Smartphones2, electronic vaulting and druva - cloud-based data encryption3. However, these applications suffer from a potential risk about factor revocability that may limit their practicability.<br />
        <a href="#"></a> </p>
      </div>
      <div class="clr"></div>
    </div>
  </div>
  <div class="footer">
    <div class="footer_resize">
      <div style="clear:both;"></div>
    </div>
  </div>
</div>
<div align=center>This template  downloaded form <a href='http://all-free-download.com/free-website-templates/'>free website templates</a></div></body>
</html>
