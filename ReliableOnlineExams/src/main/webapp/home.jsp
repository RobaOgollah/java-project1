<%@page import="java.sql.*"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
    <head>
        <title>Reliable Online Exams</title>
        <link rel="icon" href="resources/images/icon.jpg" type="image/jpg"/>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <link href="resources/css/main.css" rel="stylesheet" type="text/css"/>
        <link href="resources/css/register.css" rel="stylesheet" type="text/css"/>
        <link href="resources/css/login.css" rel="stylesheet" type="text/css"/>
    </head>
    <body class="wrapper">
    <center>
        <div class="main">
            <div class="bar" id="bar">
                <%@include file="bar.jsp" %>
            </div>
            <div id="header">
                <%@include file="header.jsp" %>
            </div>
            <div class="body" style="background-image: url(resources/images/background.jpg);">
                <div id="menu">
                    <%@include file="menu.jsp" %>
                </div>
                
                <div class="content">
                    <div class="text">
                        <h1 style="color: #e12869; text-align: justify;">Welcome to ReliableOnlineExams</h1>
                        <p style="text-align: justify;">
                    Reliable online exams are secure assessments conducted over the internet, 
                    incorporating measures like unique logins and timed tests to prevent cheating.
                     Monitoring tools ensure integrity, while diverse question types assess understanding.
                     Accommodations for accessibility and feedback help instructors accurately assess performance.</p><br/>
                        <h1 style="color: #e12869; text-align: justify;">Purpose</h1>
                        <p style="text-align: justify;">
                            The purposes of reliable online exams are to accurately assess students'
                             understanding and knowledge, to provide a convenient
                              and flexible assessment method, 
                            and to maintain integrity and fairness in the testing process.
                        </p>
                    </div>
                </div>
                
            </div>
             
                <div id="footer">
                    <%@include  file="footer.jsp" %>
                </div>
        </div>
    </center>
    </body>
</html>
