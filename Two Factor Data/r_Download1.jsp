<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<%@page import ="java.util.*"%>
<%@page import ="java.sql.*"%>
<%@page import ="java.util.*,java.security.Key,java.util.Random,javax.crypto.Cipher,javax.crypto.spec.SecretKeySpec,org.bouncycastle.util.encoders.Base64"%>
<%@ page import="java.sql.*,java.util.Random,java.io.PrintStream,java.io.FileOutputStream,java.io.FileInputStream,java.security.DigestInputStream,java.math.BigInteger,java.security.MessageDigest,java.io.BufferedInputStream" %>
<%@ page import ="java.security.Key,java.security.KeyPair,java.security.KeyPairGenerator,javax.crypto.Cipher"%>
<%@page import ="java.util.*,java.text.SimpleDateFormat,java.util.Date,java.io.FileInputStream,java.io.FileOutputStream,java.io.PrintStream"%>
<%@ include file="connect.jsp" %>

<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<title>Receiver(Download)</title>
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
.style4 {font-size: 24px}
.style5 {font-size: 14px; font-weight: bold; }
.style6 {font-size: 14px}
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
          <li><a href=".jsp"></a></li>
          <li><a href=".jsp"></a></li>
          <li><a href=".jsp"></a></li>
          <li class="active"><a href="ReceiverMain.jsp"><span>Receiver(Bob)</span></a></li>
          <li><a href="ReceiverLogin.jsp">Logout</a></li>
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
          <h2>Download  :  </h2>
          <p>&nbsp;</p>
          <form action="r_Download2.jsp" method="post" name="form1" id="form1">
            <p>
              <%
	try 
	{  
	
		String file = request.getParameter("t1");
		String user=(String)application.getAttribute("rname");
		String yes="permitted";
		String trapdoor="",sk1="",sk2="",key="";
		String status="";
		
		String query1="select * from request  where user='"+user+"' and fname='"+file+"' and decrypt='"+yes+"'"; 
		Statement st1=connection.createStatement();
		ResultSet rss1=st1.executeQuery(query1);
		if ( rss1.next() )
		{
		
		
			String strQuery = "select * from cloudserver where fname='"+file+"'";
			ResultSet rs = connection.createStatement().executeQuery(strQuery);
			{
				if(rs.next()==true)
				{
					trapdoor=rs.getString(4);
					
					String Query = "select * from request where fname='"+file+"'";
					ResultSet rs1 = connection.createStatement().executeQuery(Query);
					if(rs1.next()==true)
					{
						status=rs1.getString(8);
						
						
						if(status.equalsIgnoreCase("Generate Key"))
						{
							%>
							</p>
							<h1 class="style4">Secret Key Not Generated !!!</h1>
							</p>
							<%
						}
						else 
						{
							sk1=rs.getString(9);
							sk2=rs.getString(10);
							key=sk1+sk2;
							%>
							</p>
							<table width="478" border="0" align="center">
							<tr>
							<td width="223"><span class="style5"> File Name :-</span></td>
							<td width="245"><span class="style6">
							<label>
							<input required="required" name="t1" type="text" value="<%=file%>" size="40" />
							</label>
							</span></td>
							</tr>
							<tr>
							<td height="34"><span class="style5">Trapdoor :-</span></td>
							<td><input name="t12" type="text" value="<%=trapdoor%>" size="40" /></td>
							</tr>
							<tr>
							<td><span class="style5">Secret Key :-</span></td>
							<td><input name="t13" type="text" value="<%=key%>" size="40" /></td>
							</tr>
							<tr>
							<td>&nbsp;</td>
							<td>&nbsp;</td>
							</tr>
							<tr>
							<td><div align="right"><span class="style6"><span class="style6"></span></span></div></td>
							<td><span class="style6">
							<label>
							<input type="submit" name="Submit2" value="Download" />
							</label>
							</span></td>
							</tr>
							</table>
							<p>
							<%
						}
					}
					else
					{
						%>
						</p>
						<h1 class="style4">Secret Key Not Requested !!!</h1>
						</p>
						<%
										
					}	
				}
				else
				{
				
					%>
					<h1 class="style4">File   Doesn't   Exist !!!</h1>
					</p>
					<%
					%>
					</p>
					<p>
					<%
				}
				
				
			}
				
		}
		else
		{
			%>
			<p></p>
			<h2 class="style3">You Don't Have Decrypt Permission To Download !!!</h2>
			</p>
			<br />
			<p>
			<%	
		}	
	
	
	connection.close();
	}
	
	catch(Exception e)
	{
	out.println(e.getMessage());
	}
%>
            </p>
            <p>&nbsp;</p>
            <p>&nbsp;</p>
          </form>
          <p>&nbsp;</p>
          <p><a href="ReceiverMain.jsp">Back</a>          </p>
          <p>&nbsp;</p>
        </div>
        <p class="pages">&nbsp;</p>
      </div>
      <div class="sidebar">
        <div class="gadget">
          <h2 class="star">Menu</h2>
          <div class="clr"></div>
          <ul class="sb_menu">
            <li><a href="ReceiverMain.jsp"><span>Home </span></a></li>
            <li><a href="r_Search.jsp"><span>Search Files </span></a></li>
            <li><a href="r_ViewFiles.jsp">View Files </a></li>
            <li><a href="r_RequestSK.jsp">Request Secret Key </a></li>
            <li><a href="r_ResponseSK.jsp">View Secret Key Response</a></li>
            <li><a href="r_RequestDecrypt.jsp">Request For Decrypt Permission</a></li>
            <li><a href="r_ResponseDecrypt.jsp">View Decrypt Response </a></li>
            <li><a href="ReceiverLogin.jsp"><span>Logout</span></a></li>
            <li></li>
            </ul>
        </div>
        <div class="gadget">
          <h2 class="star"><span>Concepts</span></h2>
          <div class="clr"></div>
          <ul class="ex_menu">
            <li><a href="Factor.html">Factor Revocability</a></li>
            <li><a href="Security.html">Security</a></li>
            <li><a href="Cloud.html">Cloud Storage</a></li>
            <li><a href="TwoFactor.html">Two-Factor</a></li>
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
