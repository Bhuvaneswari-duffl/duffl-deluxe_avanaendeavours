<%@ Page Language="C#" AutoEventWireup="true" CodeFile="about.aspx.cs" Inherits="about" %>
    <%@ Register src="~/includes/UCHeader.ascx" tagname="Header" tagprefix="uc1" %>
        <%@ Register src="~/includes/UCFooter.ascx" tagname="Footer" tagprefix="uc2" %>


            <!DOCTYPE html>
            <html lang="en">

            <head>
                <meta charset="UTF-8">
                <meta name="viewport" content="width=device-width, initial-scale=1.0">
                <meta http-equiv="X-UA-Compatible" content="ie=edge">
                <title>Avana Endeavours</title>
                <!-- FAVICON FILES -->
                <link href="images/fav-icon.png" rel="shortcut icon" />
                <!-- Style Sheets  -->
                <link rel="stylesheet" type="text/css" href="css/style.css" />
                <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css" />
                <link rel="stylesheet" type="text/css" href="css/swiper.min.css" />
                <link rel="stylesheet" type="text/css" href="css/aos.css" />
                <script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"
                    integrity="sha384-q8i/X+965DzO0rT7abK41JStQIAqVgRVzpbzo5smXKp4YfRvH+8abtTE1Pi6jizo"
                    crossorigin="anonymous"></script>

                <!-- Primary Meta Tags -->
                <title>Privacy Policy | Avana Endeavours </title>
                <meta name="title" content="About | Avana Endeavours ">
                <meta name="description"
                    content="We are a turnkey project and services company in the field of Water & Waste Water Treatment and Renewable Energy resources.">

                <!-- Open Graph / Facebook -->
                <meta property="og:type" content="website">
                <meta property="og:url" content="http://avanaendeavours.in/about.html">
                <meta property="og:title" content="About | Avana Endeavours ">
                <meta property="og:description"
                    content="We are a turnkey project and services company in the field of Water & Waste Water Treatment and Renewable Energy resources.">
                <meta property="og:image" content="http://avanaendeavours.in/images/metaimage.jpg">

                <!-- Twitter -->
                <meta property="twitter:card" content="summary_large_image">
                <meta property="twitter:url" content="http://avanaendeavours.in/about.html">
                <meta property="twitter:title" content="About | Avana Endeavours ">
                <meta property="twitter:description"
                    content="We are a turnkey project and services company in the field of Water & Waste Water Treatment and Renewable Energy resources.">
                <meta property="twitter:image" content="http://avanaendeavours.in/images/metaimage.jpg">

                <!-- Global site tag (gtag.js) - Google Analytics -->
                <script async src="https://www.googletagmanager.com/gtag/js?id=G-S64XGPE31T"></script>
                <script>
                    window.dataLayer = window.dataLayer || [];
                    function gtag() { dataLayer.push(arguments); }
                    gtag('js', new Date());

                    gtag('config', 'G-S64XGPE31T');
                </script>


            </head>
            <style>
                .clientBeforeAfter {
                    height: auto;
                }
            </style>

            <body>

                <uc1:Header id="Header" runat="server" />

                <!-- Home Banner  -->
                <div class="container-fluid-custom clientBeforeAfter positionRelative">
                    <div class="clientbanner d-flex align-items-center"
                        style="background: url('./images/about-banner.png'); padding-left: 20px;">
                        <div class="pl-xl-3 ml-xl-5 ml-lg-3">
                            <div class="upperCase boldItalic fontResize lsp-5 positionRelative z-index-5"
                                data-aos="fade-down" data-aos-duration="2000" data-aos-once="true">
                                <span class="whiteColor">Privacy Policy</span>
                                <!-- <span class="whiteColor">US</span> -->
                            </div>
                        </div>
                    </div>
                </div>
                <!-- End of Home Banner  -->

                <div class="d-flex justify-content-center mb-3" style="padding-top: 20px;">
                    <div class="headingAfter"></div>
                    <h3 class="px-3 ser-title" style="color: #0159B0;font-weight: 600;">

                    </h3>
                    <div class="headingAfter"></div>
                </div>

                <div class="pb-md-4 pb-3">
                    <div class="text-justify col-lg-11 mx-auto lh-1 lightBlackColor f-15" data-aos="zoom-in"
                        data-aos-duration="2000" data-aos-once="true">
                        <strong>PRIVACY POLICY :</strong>
                        We are committed to protecting your privacy. Any information gathered on this website enables
                        the formation of your account and allows easy access and movement. We endeavour to comply with
                        the laws of other countries but cannot and do not warrant always. We will do everything we
                        reasonably can to protect your privacy rights on systems and the website controlled by us.
                        However, we are not liable for any unauthorized or unlawful disclosures of your personal and
                        confidential information made by third parties who are not subject to our control, for example,
                        advertisers and websites that have links to our portal. To be noted that the information and
                        privacy practices of our business partners, advertisers, sponsors, or other sites to which we
                        provide hyperlinks, may be different from ours.
                    </div>
                    <div class="text-justify col-lg-11 mx-auto lh-1 lightBlackColor pt-2 f-15" data-aos="zoom-in"
                        data-aos-duration="2000" data-aos-once="true">
                        <strong>DISCLAIMER :</strong>
                        By using or accessing the website, you agree to the Disclaimer without any qualification or
                        limitation.  Please note that by
                        sharing any of your contact details on the website, you are authorizing Avana Endeavours team to
                        provide information by any mode of communication.
                    </div>
                    <div class="text-justify col-lg-11 mx-auto lh-1 lightBlackColor pt-2 f-15" data-aos="zoom-in"
                        data-aos-duration="2000" data-aos-once="true">
                      
                    </div>
                </div>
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