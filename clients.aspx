<%@ Page Language="C#" AutoEventWireup="true" CodeFile="clients.aspx.cs" Inherits="clients" %>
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

                <!-- Global site tag (gtag.js) - Google Analytics -->
                <script async src="https://www.googletagmanager.com/gtag/js?id=G-S64XGPE31T"></script>
                <script>
                    window.dataLayer = window.dataLayer || [];
                    function gtag() { dataLayer.push(arguments); }
                    gtag('js', new Date());

                    gtag('config', 'G-S64XGPE31T');
                </script>

                <!-- Primary Meta Tags -->
                <title>Clients | Avana Endeavours</title>
                <meta name="title" content="Clients | Avana Endeavours">
                <meta name="description" content="Together we build a sustainable future for generations to come
">

                <!-- Open Graph / Facebook -->
                <meta property="og:type" content="website">
                <meta property="og:url" content="http://avanaendeavours.in/ourclients.html">
                <meta property="og:title" content="Clients | Avana Endeavours">
                <meta property="og:description" content="Together we build a sustainable future for generations to come
">
                <meta property="og:image" content="http://avanaendeavours.in/images/metaimage.jpg">

                <!-- Twitter -->
                <meta property="twitter:card" content="summary_large_image">
                <meta property="twitter:url" content="http://avanaendeavours.in/ourclients.html">
                <meta property="twitter:title" content="Clients | Avana Endeavours">
                <meta property="twitter:description" content="Together we build a sustainable future for generations to come
">
                <meta property="twitter:image" content="http://avanaendeavours.in/images/metaimage.jpg">


            </head>
            <style>
                .clientBeforeAfter {
                    height: auto;
                }

                .clientImages {
                    background-size: 100% !important;
                }

                @media screen and (min-device-width: 475px) and (max-device-width: 675px) { 
 .clientImages {
    height: 150px !important;
}
                }
@media screen and (min-device-width: 350px) and (max-device-width: 475px) { 
 .clientImages {
    height: 110px !important;
}
}

            </style>

            <body>
                <!-- Header  -->
                <uc1:Header id="Header" runat="server" />


                <!-- End of Header  -->

                <!-- Home Banner  -->
                <div class="container-fluid-custom clientBeforeAfter positionRelative">
                    <div class="clientbanner d-flex align-items-center"
                        style="background: url('./images/clients.png'); padding-left: 20px;">
                        <div class="pl-xl-3 ml-xl-5 ml-lg-3">
                            <h1 class="upperCase boldItalic fontResize lsp-5 positionRelative z-index-5">
                                <!-- <span class="orangeColor">Our</span> -->
                                <span class="whiteColor">Clients</span>
                            </h1>
                        </div>
                    </div>
                </div>


                <!-- End of Home Banner  -->






                <!-- Clients Section  -->

                <div class="overflowHidden pt-5">
                    <div class="container-fluid">
                        <div class="d-flex justify-content-center mb-3">
                            <div class="headingAfter"></div>
                            <h3 class="px-3 ser-title" style="color: #0159B0;font-weight: 600;">
                                Together we build a
                                sustainable future for generations to come
                            </h3>
                            <div class="headingAfter"></div>
                        </div>
                
                
                        <div class="py-5 clientsBG col-lg-10 mx-auto" style="background:url('./images/clientsbg.svg')">
                            <div class="row m-0 clientBottomBorder pb-5 ">
                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12 " data-aos="fade-right"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/client-logo-9.png')"
                                        class="clientImages"></div>
                                </div>
                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12 " data-aos="fade-right"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/client-logo-1.png')"
                                        class="clientImages"></div>
                                </div>


                                 <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12 " data-aos="fade-right"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/indosolsolar_logo.jpeg')"
                                        class="clientImages"></div>
                                </div>



                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="zoom-in"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/client-logo-2.jpg')"
                                        class="clientImages"></div>
                                </div>
                                
                                
                            </div>
                            <div class="row m-0 clientBottomBorder  py-5">
                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="fade-right"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/client-logo-10.png');    background-size: contain !important;"
                                        class="clientImages"></div>
                                </div>
                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="fade-right"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/client-logo-11.jpg');    background-size: contain !important;"
                                        class="clientImages"></div>
                                </div>
                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="fade-left"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/ourclients/blue-star.png')"
                                        class="clientImages"></div>
                                </div>
                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="fade-right"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/ourclients/fujitec.png')"
                                        class="clientImages"></div>
                                </div>
                                
                                
                            </div>
                            <div class="row m-0 clientBottomBorder  py-5">
                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="fade-left"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/bharat.png');background-size: cover;width: 73px;background-position: center !important;margin-left: auto;margin-right: auto;"
                                        class="clientImages"></div>
                                </div>
                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="fade-right"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/rrpl.png')"
                                        class="clientImages"></div>
                                </div>
                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="fade-right"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/client-logo-6.png')"
                                        class="clientImages"></div>
                                </div>
                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="zoom-in"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/client-logo-7.png')"
                                        class="clientImages"></div>
                                </div>
                                
                            </div>
                            <div class="row m-0 clientBottomBorder  py-5">
                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="zoom-out"
                                data-aos-duration="1500" data-aos-once="true">
                                <div style="background:url('./images/clients-logo/client-logo-8.png')"
                                    class="clientImages"></div>
                                 </div>
                                 <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="fade-right"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/brakes-india-logo.png')"
                                        class="clientImages"></div>
                                </div>

                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="fade-right"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/client-logo-4.jpg')"
                                        class="clientImages"></div>
                                </div>

                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="fade-left"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/client-logo-5.jpg')"
                                        class="clientImages"></div>
                                </div>
                                
                            </div>



                            <div class="row m-0 clientBottomBorder  py-5">
                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="zoom-out"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/client-logo-3.jpg')"
                                        class="clientImages"></div>
                                </div>

                                <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="zoom-out"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/kaynes-circuits.png')"
                                        class="clientImages"></div>
                                </div>
                                 <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12" data-aos="zoom-out"
                                    data-aos-duration="1500" data-aos-once="true">
                                    <div style="background:url('./images/clients-logo/prism-surface.png')"
                                        class="clientImages"></div>
                                </div>
                            </div>
                            
                            <!-- <div class="row m-0 clientBottomBorder py-5 ">
                    <div class="col-lg-3 col-sm-12 col-md-12 col-xs-12 "   data-aos="fade-right" data-aos-duration="1500" data-aos-once="true">
                        <div style="background:url('./images/clients-logo/Coca-Cola.png')" class="clientImages"></div>
                    </div>
                    <div class="col-lg-3 col-sm-12 col-md-12 col-xs-12"  data-aos="zoom-in" data-aos-duration="1500" data-aos-once="true">
                        <div style="background:url('./images/clients-logo/apple.png')" class="clientImages"></div>
                    </div>
                    <div class="col-lg-3 col-sm-12 col-md-12 col-xs-12"  data-aos="zoom-out" data-aos-duration="1500" data-aos-once="true">
                        <div style="background:url('./images/clients-logo/AmazonWebservices.png')" class="clientImages"></div>
                    </div>
                    <div class="col-lg-3 col-sm-12 col-md-12 col-xs-12"  data-aos="fade-left" data-aos-duration="1500" data-aos-once="true">
                        <div style="background:url('./images/clients-logo/Dell.png')" class="clientImages"></div>
                    </div>
                </div> -->


                        </div>
                    </div>
                </div>



                <!-- End of Clients Section  -->




                <!-- Testimonials Section  -->
                <!-- <div class="my-5 testimonialmultiBg">
        <div class="container">
            <div class="text-center upperCase semiBoldFont lsp-2">
                <h3>Testimonials</h3>
            </div>
            <div class="testimonialInner p-5 mt-5">
                <div class="swiper-container">
                    <div class="swiper-wrapper">
                        <div class="swiper-slide">
                            <div>
                                <div class="d-flex justify-content-center">
                                    <div class="testimonialLogo" style="background: url('./images/Infosys.png');"></div>
                                </div>
                                <div class="d-flex pt-4">
                                    <div>
                                     <img src="./images/left-quote.svg" class="margin-top-15"/>
                                    </div>
                                    <div class="text-center lh-1 lsp-2">
                                    Lorem ipsum dolor sit amet, consetetur sadipscing elitr, sed diam nonumy eirmod
                                    tempor invidunt ut labore et dolore magna aliquyam erat, sed diam voluptua. At vero
                                    eos et accusam et justo duo dolores et ea rebum. Stet clita kasd gubergren, no sea
                                    takimata sanctus est
                                    </div>
                                    <div class="d-flex align-items-end">
                                        <img src="./images/right-quote.svg" />
                                    </div>
                                </div>
                                <div class="text-center mt-4">
                                    <div class="semiBoldFont">Ram Kumar</div>
                                    <div class="greyColor">Tech. Lead, Infosys</div>
                                </div>
                            </div>
                        </div>
                        <div class="swiper-slide">
                            <div>
                                <div class="d-flex justify-content-center">
                                    <div class="testimonialLogo" style="background: url('./images/Infosys.png');"></div>
                                </div>
                                <div class="d-flex pt-4">
                                    <div>
                                     <img src="./images/left-quote.svg" class="margin-top-15"/>
                                    </div>
                                    <div class="text-center lh-1 lsp-2">
                                    Lorem ipsum dolor sit amet, consetetur sadipscing elitr, sed diam nonumy eirmod
                                    tempor invidunt ut labore et dolore magna aliquyam erat, sed diam voluptua. At vero
                                    eos et accusam et justo duo dolores et ea rebum. Stet clita kasd gubergren, no sea
                                    takimata sanctus est
                                    </div>
                                    <div class="d-flex align-items-end">
                                        <img src="./images/right-quote.svg" />
                                    </div>
                                </div>
                                <div class="text-center mt-4">
                                    <div class="semiBoldFont">Ram Kumar</div>
                                    <div class="greyColor">Tech. Lead, Infosys</div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

            </div>

        </div>
    </div> -->

                <!-- End of Testimonials Section  -->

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