<%@ Page Language="C#" AutoEventWireup="true" CodeFile="solutions.aspx.cs" Inherits="solutions" %>
    <%@ Register src="~/includes/UCHeader.ascx" tagname="Header" tagprefix="uc1" %>
        <%@ Register src="~/includes/UCFooter.ascx" tagname="Footer" tagprefix="uc2" %>

            <!DOCTYPE html>
            <html lang="en">

            <head>
                <meta charset="UTF-8">
                <meta name="viewport" content="width=device-width, initial-scale=1.0">
                <meta http-equiv="X-UA-Compatible" content="ie=edge">

                <!-- Primary Meta Tags -->
                <title>Solutions | Avana Endeavours</title>
                <meta name="title" content="Solutions | Avana Endeavours">
                <meta name="description" content="Our expertise in water & waste water processing help customers with wide range of water treatment solutions
        for diverse industrial segments such as Automobile, General Engineering, Food & Beverages, Paper, Oil & Gas,
        Chemical & Process industries, Housing & commercial spaces and many others.">

                <!-- Open Graph / Facebook -->
                <meta property="og:type" content="website">
                <meta property="og:url" content="http://avanaendeavours.in/solutions.html">
                <meta property="og:title" content="Solutions | Avana Endeavours">
                <meta property="og:description" content="Our expertise in water & waste water processing help customers with wide range of water treatment solutions
        for diverse industrial segments such as Automobile, General Engineering, Food & Beverages, Paper, Oil & Gas,
        Chemical & Process industries, Housing & commercial spaces and many others.">
                <meta property="og:image" content="http://avanaendeavours.in/images/metaimage.jpg">

                <!-- Twitter -->
                <meta property="twitter:card" content="summary_large_image">
                <meta property="twitter:url" content="http://avanaendeavours.in/solutions.html">
                <meta property="twitter:title" content="Solutions | Avana Endeavours">
                <meta property="twitter:description" content="Our expertise in water & waste water processing help customers with wide range of water treatment solutions
        for diverse industrial segments such as Automobile, General Engineering, Food & Beverages, Paper, Oil & Gas,
        Chemical & Process industries, Housing & commercial spaces and many others.">
                <meta property="twitter:image" content="http://avanaendeavours.in/images/metaimage.jpg">
                <!-- FAVICON FILES -->
                <link href="images/fav-icon.png" rel="shortcut icon" />
                <!-- Style Sheets  -->
                <link rel="stylesheet" type="text/css" href="css/style.css" />
                <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css" />
                <link rel="stylesheet" type="text/css" href="css/swiper.min.css" />
                <link rel="stylesheet" type="text/css" href="css/aos.css" />
                <link rel="stylesheet" href="css/tabs-css.css">
                <script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"
                    integrity="sha384-q8i/X+965DzO0rT7abK41JStQIAqVgRVzpbzo5smXKp4YfRvH+8abtTE1Pi6jizo"
                    crossorigin="anonymous"></script>

                <script src="js/modernizr.custom.js"></script>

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

                .bannerImage {
    height: 370px;
    background-size: cover;
}
.f-38 {
    font-size: 38px;
}
.banner-title-slide {
    position: absolute;
    top: 41%;
    z-index: 11;
    left: 4%;
}
.clientbanner::before {
        z-index: 11;
    }

                .headingAfter {
                    background: #0159B0;
                    width: 70px;
                    height: 1px;
                    margin-top: 18px;
                }

                @media (max-width: 600px) {
                    .headingAfter {
                        background: #0159B0;
                        width: 22px;
                        height: 1px;
                        margin-top: 10px;
                    }

                    .ser-title {
                        font-size: 17px;
                        margin-bottom: 0;
                    }
                }
            </style>

            <body>
                <uc1:Header id="Header" runat="server" />

                <!-- Home Banner  -->
                <!-- <div class="container-fluid-custom clientBeforeAfter positionRelative">
                    <div class="clientbanner d-flex align-items-center"
                        style="background: url('./images/Solutions.jpg'); padding-left: 20px;">
                        <div class="pl-xl-3 ml-xl-5 ml-lg-3">
                            <div class="upperCase boldItalic fontResize lsp-5 positionRelative z-index-5"
                                data-aos="fade-down" data-aos-duration="2000" data-aos-once="true">
                                <span class="whiteColor">Solutions</span>
                            </div>
                        </div>
                    </div>
                </div> -->
                <!-- End of Home Banner  -->
                <!-- Banner  -->
                <div class="swiper-container h600 innerSlider">
        <div class="swiper-wrapper h-100 clientbanner">
            <div class="swiper-slide d-flex align-items-end bannerImage"
                style="background-image: url('./images/Solutions-Slider-1.jpeg');">

            </div>
            <div class="swiper-slide d-flex align-items-end bannerImage"
                style="background-image: url('./images/Solutions-Slider-2.jpeg');">

            </div>
          

        </div>
        <div class="container-fluid col-lg-11 banner-title-slide" data-aos="fade-down"
    data-aos-duration="2000" data-aos-once="true">
        <div class="upperCase whiteColor ak-B bannerFont mb-5 pb-5 mar-0  boldItalic lsp-5 f-38">
            Solutions
        </div>
    </div>
    </div>


                <!-- End of Banner  -->

                <div class="pb-sm-5 pb-3 mt-sm-5 mt-3">
                    <div class="d-flex justify-content-center mb-3">
                        <div class="headingAfter"></div>
                        <h3 class="px-3 ser-title" style="color: #0159B0;font-weight: 600;">Our Legacy lies in Our
                            Solutions </h3>
                        <div class="headingAfter"></div>
                    </div>
                    <!-- <h4 style="text-align: center; font-weight: 600; padding-bottom: 20px;">Our Legacy lies in Our Solutions </h4> -->

                    <div class="text-center col-lg-11 mx-auto lh-1 lightBlackColor f-15" data-aos="zoom-in"
                        data-aos-duration="2000" data-aos-once="true">
                        Our expertise in water & waste water processing help customers with wide range of water
                        treatment solutions
                        for diverse industrial segments such as Automobile, General Engineering, Food & Beverages,
                        Paper, Oil & Gas,
                        Chemical & Process industries, Housing & commercial spaces and many others.
                    </div>
                </div>

                <div class="row mx-0 col-lg-11 col-xl-9 col-md-10 mx-auto px-0">
                    <div class="col-lg-6 mb-lg-0 mb-3" data-aos="fade-right" data-aos-duration="2000"
                        data-aos-once="true">
                        <div class="solution-list-box h-100 first-box-radius">
                            <div class="solution-list-box__inside">
                                <h6 class="mt-3 mb-4"><span>Fresh / Raw Water Treatment</span></h6>
                                <p class="mb-3 f-15">
                                    With the growing compelling need for water conservation, Avana buids long-lasting
                                    partnerships
                                    with industries to be self reliant with their hall mark water treatment processes
                                    and services.
                                </p>
                                <p class=" f-15">
                                    Drinking / Utility water supplies contain harmful micro pollutants Protecting from
                                    harmful Micro
                                    Pollutants, Pesticides, Pathogens, Chemicals, Minerals, fluorides and other
                                    contaminants and
                                    through our advanced solutions, selective harmful compounds are removed without
                                    causing damages
                                    to eco-system.
                                </p>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-6 mb-lg-0 mb-3" data-aos="fade-left" data-aos-duration="2000"
                        data-aos-once="true">
                        <div class="solution-list-box h-100 second-box-radius">
                            <div class="solution-list-box__inside">
                                <h6 class="mt-3 mb-4"><span>Sewage & Effluent Treatment</span></h6>
                                <p class="mb-3 f-15">
                                    Avana offers solutions that are designed to treat harmful Sewage & complex
                                    industrial effluents through sustainable technologies and smart process techniques
                                    for highly effective water recovery systems thus reducing the burden on fresh water
                                    sources. </p>
                                <p class=" f-15">
                                    Based on the characteristics of the influents, our customised treatment solutions
                                    involve aerobic, anaerobic and chemical-physical processes and ably supported by
                                    state of the art membrane technologies for highly effective water recovery systems
                                    for ensuring compliance with statutory norms </p>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-12 center-drop-img d-md-none d-none d-lg-block" data-aos="zoom-in"
                        data-aos-duration="2000" data-aos-once="true">
                        <img src="images/center-drop.png" class="d-block mx-auto">
                    </div>
                    <div class="col-lg-6 mb-3" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                        <div class="solution-list-box h-100 first-box-radius">
                            <div class="solution-list-box__inside">
                                <h6 class="mt-3 mb-4"><span>Zero Liquid Discharge ( ZLD )</span></h6>
                                <p class="mb-3 f-15">
                                    Treatment of industrial effluents is complex and warrants recovery till the last
                                    drop of water.
                                    ZLD approach is to concentrate the wastewater through well designed multiple
                                    membrane systems
                                    and then dispose of it as a liquid brine or further crystallize the brine to a
                                    solid. </p>
                                <p class=" f-15">
                                    Avana offers user friendly ZLD Systems on Mechanical Evaporation and Natural Solar
                                    evaporation
                                    processes and condensation of permeate steam back to production process according to
                                    the demands
                                    and merits </p>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-6 mb-3" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                        <div class="solution-list-box h-100 second-box-radius">
                            <div class="solution-list-box__inside">
                                <h6 class="mt-3 mb-4"><span>Demineralisation ( DM ) / Deionization ( DI )</span></h6>
                                <p class="mb-3 f-15">
                                    The term demineralization or Deionization is typically reserved specifically for ion
                                    exchange(IX) processes used for near total removal of ionic mineral contaminants.
                                </p>
                                <p class=" f-15">
                                    Avana's DM & DI solutions are based on two popular technologies using Resin Based
                                    Demineralisation or chemical free Electro De-ionization for wide range of industrial
                                    and
                                    commercial applications according to their end use, with full service installation
                                    and
                                    commissioning services. </p>
                            </div>
                        </div>
                    </div>
                </div>



                <!-- Footer  -->
                <uc2:Footer id="Footer" runat="server" />


                <!-- End of Footer  -->





                <!-- End of Services -->

                <!-- Script  -->
                <script type="text/javascript" src="js/bootstrap.min.js"></script>
                <script type="text/javascript" src="js/jquery-3.4.1.min.js"></script>
                <script type="text/javascript" src="js/swiper.min.js"></script>
                <script type="text/javascript" src="js/aos.js"></script>
                <script src="js/cbpFWTabs.js"></script>
                <script>
                    var swiper = new Swiper('.swiper-container', {
                        slidesPerView: 5,
                        spaceBetween: 10,
                        breakpoints: {
                            640: {
                                slidesPerView: 2,
                                spaceBetween: 10,
                            },
                            768: {
                                slidesPerView: 3,
                                spaceBetween: 20,
                            },
                            1024: {
                                slidesPerView: 5,
                                spaceBetween: 30,
                            },
                        },

                        autoplay: {
                            delay: 1500,
                            disableOnInteraction: false,
                        },

                    });
                </script>
                <script>
                    var swiper = new Swiper('.innerSlider', {
                        slidesPerView: 1,
                        autoplay: {
                            delay: 4000,
                            disableOnInteraction: false,
                        },
                        fadeEffect: {
                            crossFade: true
                        },
                        speed: 1500,
                        effect: 'fade',
                        pagination: {
                            el: '.swiper-pagination',
                            clickable: true,
                        },
                        navigation: {
                            nextEl: '.swiper-button-next',
                            prevEl: '.swiper-button-prev',
                        },
                    });
                </script>
                <script>
                    AOS.init();

                </script>
                <script>
                    (function () {

                        [].slice.call(document.querySelectorAll('.tabs')).forEach(function (el) {
                            new CBPFWTabs(el);
                        });

                    })();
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