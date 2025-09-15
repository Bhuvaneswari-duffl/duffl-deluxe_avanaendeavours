        <%@ Page Language="C#" AutoEventWireup="true" CodeFile="newsroom.aspx.cs" Inherits="newsroom" %>
    <%@ Register src="includes/UCHeader.ascx" tagname="Header" tagprefix="uc1" %>
        <%@ Register src="includes/UCFooter.ascx" tagname="Footer" tagprefix="uc2" %>

            <!DOCTYPE html>
            <html lang="en">

            <head>
                <meta charset="UTF-8">
                <meta name="viewport" content="width=device-width, initial-scale=1.0">
                <meta http-equiv="X-UA-Compatible" content="ie=edge">

                <!-- Primary Meta Tags -->
                <title>Newsroom | Avana Endeavours</title>
                <meta name="title" content="Newsroom | Avana Endeavours">
                <meta name="description" content="">

                <!-- Open Graph / Facebook -->
                <meta property="og:type" content="website">
                <meta property="og:url" content="http://avanaendeavours.in">
                <meta property="og:title" content="Newsroom | Avana Endeavours">
                <meta property="og:description" content="">
                <meta property="og:image" content="http://avanaendeavours.in/images/metaimage.jpg">

                <!-- Twitter -->
                <meta property="twitter:card" content="summary_large_image">
                <meta property="twitter:url" content="http://avanaendeavours.in">
                <meta property="twitter:title" content="Newsroom | Avana Endeavours">
                <meta property="twitter:description" content="">
                <meta property="twitter:image" content="http://avanaendeavours.in/images/metaimage.jpg">

                <!-- FAVICON FILES -->
                <link href="images/fav-icon.png" rel="shortcut icon" />
                <!-- Style Sheets  -->
                <link rel="stylesheet" type="text/css" href="css/style.css" />
                <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css" />
                <link rel="stylesheet" type="text/css" href="css/swiper.min.css" />
                <link rel="stylesheet" type="text/css" href="css/aos.css" />
                <link rel="stylesheet" type="text/css" href="css/newsroom.css" />
                <script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"
                    integrity="sha384-q8i/X+965DzO0rT7abK41JStQIAqVgRVzpbzo5smXKp4YfRvH+8abtTE1Pi6jizo"
                    crossorigin="anonymous"></script>

                <!-- Global site tag (gtag.js) - Google Analytics -->
                <script async src="https://www.googletagmanager.com/gtag/js?id=G-S64XGPE31T"></script>
                <script>
                    window.dataLayer = window.dataLayer || [];
                    function gtag() { dataLayer.push(arguments); }
                    gtag('js', new Date());

                    gtag('config', 'G-S64XGPE31T');
                </script>

                <style>
                    .clientbanner:before {
                            background-color: #1313138a !important;
                    }
                    
                </style>


            </head>
            <body>
                <!-- Header  -->
                <uc1:Header id="Header" runat="server" />


                <!-- End of Header  -->

                <!-- Home Banner  -->
                <div class="container-fluid-custom clientBeforeAfter positionRelative">
                    <div class="clientbanner d-flex align-items-center"
                        style="background: url('./images/newsroom.png'); padding-left: 20px;">
                        <div class="pl-xl-3 ml-xl-5 ml-lg-3">
                            <h1 class="upperCase boldItalic fontResize lsp-5 positionRelative z-index-5">
                                <!-- <span class="orangeColor">Our</span> -->
                                <span class="whiteColor">Newsroom</span>
                            </h1>
                        </div>
                    </div>
                </div>


                <!-- End of Home Banner  -->






                <!-- Newsroom Section  -->

                <div class="overflowHidden pt-0 mt-sm-4">
                    <div class="container-fluid">
                        <div class="col-xl-11 col-lg-11 col-sm-8 px-0 row mx-auto newsroom-main" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true" style="padding-bottom: 5rem;">
                            <div class="col-lg-3 newsroom-left" style="padding: 3%;">
                                <img src="images/newroom-oct24.jpg">
                                <div class="col-lg-12 col-sm-12 col-12 newsroom-date">
                                    <h5>Oct ' 24</h5>
                                </div>
                            </div>
                            <div class="col-lg-9 newsroom-right">
                                <h4>Avana Endeavours featured in Top 20 </h4>
                                <p>
                                    Avana Endeavours has been featured in the Top 20 Water, Waste, Equipment & Technology companies in India, in their annual coffee Table book. 
                                </p>
                                <span>Check it out: <a href="https://online.fliphtml5.com/uwuij/nvvk/#p=22" target="_blank" >https://online.fliphtml5.com/uwuij/nvvk/#p=22</a></span>
                            </div> 
                        </div>

                        <div class="col-xl-11 col-lg-11 col-sm-8 px-0 row mx-auto newsroom-main" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true" style="padding-bottom: 5rem;">
                            <div class="col-lg-3 newsroom-left" style="padding: 3%;">
                                <img src="images/avana-waterexpo.jpeg">
                                <div class="col-lg-12 col-sm-12 col-12 newsroom-date">
                                    <h5>Feb ' 24</h5>
                                </div>
                            </div>
                            <div class="col-lg-9 newsroom-right">
                                <h4>AVANA Participated in the 17th Edition of Prestigious WATER EXPO at Chennai Trade Centre</h4>
                                <p>
                                    Avana Participated in the 17th Edition of Prestigious Water Expo held at Chennai. AVANA Featured INDUSRTY 4.0 , IOT & Automation in Water & Waster treatment plants as their key focus of the Expo that attracted much of customers interest and captivated their minds to seriously consider implementing the essential futuristic system for better management of water resources for better economics and improved sustainability
                                </p>
                            </div> 
                        </div>

                        <div class="col-xl-11 col-lg-11 col-sm-8 px-0 row mx-auto newsroom-main" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true" style="padding-bottom: 5rem;">
                            <div class="col-lg-3 newsroom-left" style="padding: 3%;">
                                <img src="images/avanaaward-mar-24.jpg">
                                <div class="col-lg-12 col-sm-12 col-12 newsroom-date">
                                    <h5>Feb ' 24</h5>
                                </div>
                            </div>
                            <div class="col-lg-9 newsroom-right">
                                <h4>Avana Aquatic & Energy Endeavours has been registered by Intertek as conforming to the requirements of ISO 9001 : 2015 </h4>
                                <p>
                                    The management system is applicable to Design, Procurement, Installation, Testing, Commissioning and Operation & Maintenance Services for Effluent Treatment Plant, Sewage Treatment Plant, Demineralised Water Plants and Supply of Spares and Chemicals related to Water Treatment Systems. 
                                </p>
                            </div>

                        </div>

                        <div class="col-xl-11 col-lg-11 col-sm-8 px-0 row mx-auto newsroom-main" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                            <div class="col-lg-3 newsroom-left" style="padding: 3%;">
                                <img src="images/avanaaward.jpeg">
                                <div class="col-lg-12 col-sm-12 col-12 newsroom-date">
                                    <h5>Oct ' 23</h5>
                                </div>
                            </div>
                            <div class="col-lg-9 newsroom-right">
                                <h4>AVANA AQUATIC & ENERGY ENDEAVOURS in Top 10 Industrial Turnkey Project Solutions Startups </h4>
                                <p>
                                    AVANA AQUATIC & ENERGY ENDEAVOURS in proud to be chosen in the Top 10 Industrial Turnkey Project Solutions Startups 2023 by Industry Outlook Magazine. 
                                </p>
                            </div>

                        </div>
                        <div class="col-xl-11 col-lg-11 col-sm-8 px-0 row mx-auto newsroom-main" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                            <div class="col-lg-3 newsroom-left" style="padding: 3%;">
                                <img src="images/newsroom-4.png" style="width: auto; height: 100px;">
                                <div class="col-lg-12 col-sm-12 col-12 newsroom-date">
                                    <h5>Oct '22</h5>
                                </div>
                            </div>
                            <div class="col-lg-9 newsroom-right">
                                <h4>HAVELLS INDIA chooses AVANA to set up Zero Liquid Discharge Effluent Treatment Plant ( ZLD - ETP ) for their upcoming green field </h4>
                                <p>
                                    HAVELLS INDIA is setting up a state of the art Air conditioner plant project at SRICITY, Tada, Andhrapradesh. The project involves a Pre -Treatment followed by Powder coating. The effluent from the Pre- Treatment process would be treated on ZLD concept with end to end quality monitoring system and data acquisition in line with global standards, a conscious step towards greener s & better tomorrow. 
                                </p>
                            </div>

                        </div>
                        <div class="col-xl-11 col-lg-11 col-sm-8 px-0 row mx-auto newsroom-main" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                            <div class="col-lg-3 newsroom-left" style="padding: 3%;">
                                <img src="images/newsroom-3.jpg" style="width: auto; height: 100px;">
                                <div class="col-lg-12 col-sm-12 col-12 newsroom-date">
                                    <h5>May '22</h5>
                                </div>
                            </div>
                            <div class="col-lg-9 newsroom-right">
                                <h4>Avana wins a prestigious STP project.</h4>
                                <p>
                                    Wittur Elevator Components India, German Major in Elevator Industry awarded the project to set up Sewage Treatment plant involving state of the art SBR Technology. 
                                </p>
                            </div>

                        </div>
                        <div class="col-xl-11 col-lg-11 col-sm-8 px-0 row mx-auto newsroom-main" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                            <div class="col-lg-3 newsroom-left">
                                <img src="images/newsroom-2.png">
                                <div class="col-lg-12 col-sm-12 col-12 newsroom-date">
                                    <h5>April '22</h5>
                                </div>
                            </div>
                            <div class="col-lg-9 newsroom-right">
                                <h4>Avana Hands with Blue Star.</h4>
                                <p>
                                    Avana's commitment and technological edge is recognised by Bluestar, India's leading air conditioning and commercial refrigeration company.<br>
Bluestar India has awarded Avana with a contract to set up Zero Liquid Discharge Effluent Treatment Plant in their upcoming Greenfield project at Sri City, Tada, Andhrapradesh. 
                                </p>
                            </div>

                        </div>
                        <div class="col-xl-11 col-lg-11 col-sm-8 px-0 row mx-auto newsroom-main" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                            <div class="col-lg-3 newsroom-left">
                                <img src="images/newsroom-1.png">
                                <div class="col-lg-12 col-sm-12 col-12 newsroom-date">
                                    <h5>March '22</h5>
                                </div>
                            </div>
                            <div class="col-lg-9 newsroom-right">
                                <h4>Avana Expands its Footprints.</h4>
                                <p>
                                    Avana expands its foot print by winning a prestigious contract to set up a Zero Liquid Discharge Effluent treatment plant for Japanese major Fujitec India,  that is engaged in to manufacturing of premium lifts and elevators, located at Chennai, Tamilnadu. 
                                </p>
                            </div>

                        </div>
                        
                    </div>
                </div>



                <!-- End of Newsroom Section  -->




                <!-- Footer  -->
                <uc2:Footer id="Footer" runat="server" />





                <!-- End of Services -->

                <!-- Script  -->
                <script type="text/javascript" src="js/bootstrap.min.js"></script>
                <script type="text/javascript" src="js/jquery-3.4.1.min.js"></script>
                <script type="text/javascript" src="js/swiper.min.js"></script>
                <script type="text/javascript" src="js/aos.js"></script>
                <script>
                    var swiper = new Swiper('.swiper-container', {
                        pagination: {
                            el: '.swiper-pagination',
                        },
                    });
                </script>
                <script>
                    AOS.init();

                </script>
                <script>
                    //sidemenu bar
                    function openNav() {
                        document.getElementById("mySidenav").style.width = "260px";
                    }

                    function closeNav() {
                        document.getElementById("mySidenav").style.width = "0";
                    }
                    $(document).ready(function () {
                        $("#mySidenav a").click(function () {
                            $("#mySidenav").css("width", "0");
                        });
                    });
                </script>
            </body>

            </html>