<%@ Page Language="C#" AutoEventWireup="true" CodeFile="index.aspx.cs" Inherits="index" %>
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
    <link rel="stylesheet" href="https://cdn.rawgit.com/JacobLett/bootstrap4-latest/master/bootstrap-4-latest.min.css">
    <script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"
        integrity="sha384-q8i/X+965DzO0rT7abK41JStQIAqVgRVzpbzo5smXKp4YfRvH+8abtTE1Pi6jizo"
        crossorigin="anonymous"></script>

        <!-- <link rel="stylesheet" type="text/css" href="css/newsroom.css"> -->
        

        <!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-S64XGPE31T"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-S64XGPE31T');
</script>

<!-- Primary Meta Tags -->
<title>Avana Endeavours</title>
<meta name="title" content="Avana Endeavours">
<meta name="description" content="Our commitment to preservation does not cease with setting up of projects but further enhanced with methodical operations & maintenance services for sustainable eco system">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="http://avanaendeavours.in/">
<meta property="og:title" content="Avana Endeavours">
<meta property="og:description" content="Our commitment to preservation does not cease with setting up of projects but further enhanced with methodical operations & maintenance services for sustainable eco system">
<meta property="og:image" content="http://avanaendeavours.in/images/metaimage.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="http://avanaendeavours.in/">
<meta property="twitter:title" content="Avana Endeavours">
<meta property="twitter:description" content="Our commitment to preservation does not cease with setting up of projects but further enhanced with methodical operations & maintenance services for sustainable eco system">
<meta property="twitter:image" content="http://avanaendeavours.in/images/metaimage.jpg">


</head>
<style>
    .whyBassure .clientImages {
        background-size: 100% !important;
    }

    .aboutima {
        width: 485px;
        height: 448px;
    }

    @media (max-width: 600px) {

        .aboutima {
            width: 300px;
            height: 300px;
        }
    }

    @media (max-width: 768px) {

        .aboutima {
            width: 300px;
            height: 300px;
        }
    }

    .swiper-pagination-bullet-active {
        background: white !important;
        border: 1px solid #928d8d;
    }

    .adv-point li {
        text-align: left;
        font-size: 15px;
        list-style-image: url(../images/water-drop.png);
        padding-bottom: 10px;
    }

footer {
    margin-top: 0px !important;
}





  .banner-left-content img{
    width: 275px;
  }
  @media (max-width:1700px){
    .banner-left-content img{
        width: 250px;
    }
  }
  @media (max-width:1336px){
    .banner-left-content img{
        width: 230px;
    }
  }
  @media (max-width:1035px){
    .banner-left-content img{
        width: 210px;
    }
  }
  .banner-left-content h3{
      font-size: 22px;
  }
</style>

<body>
    <!-- Header  -->
    <uc1:Header id="Header" runat="server" />


    <!-- End of Header  -->

    <!-- Banner  -->
    <div class="row m-0" style="">
        <div class="col-lg-4 col-md-12 col-xs-12 col-sm-12 banner-left-content pt-sm-4 pt-2"
            style="background: linear-gradient(#054197,#64b0e4);">
            <img data-aos="fade-down" data-aos-duration="2000" data-aos-once="true" src="images/avanaaward.jpeg">
            <h3 class="upperCase lsp-2 lh-1 semiBoldFont text-center  mt-sm-4 mt-3" data-aos="fade-down"
                data-aos-duration="2000" data-aos-once="true">Passion. Process. Performance. </h3>
            <p class="mt-3" data-aos="fade-down" data-aos-duration="2000" data-aos-once="true">Our commitment to
                preservation does not cease with setting up of projects but further enhanced with methodical operations
                & maintenance services for sustainable eco system</p>
            <p data-aos="fade-right" data-aos-duration="2000" data-aos-once="true" class="quotes-texts mt-5">
                <b>"நீரின்றி அமையாது உலகு"</b></p>
            <hr class="mx-5" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true"
                style="border-color: rgba(255,255,255,.5);">
            <p data-aos="fade-right" data-aos-duration="2000" data-aos-once="true" class="quotes-texts mb-4 mb-lg-2">
                "Water is the essence of life"</p>
            <div class="glass"></div>
        </div>
        <div class="col-lg-8 col-md-12 col-xs-12 col-sm-12 px-0 pt-0">
            <!-- <img src="images/homebanner.png" class="w-100"> -->
            <div class="swiper-container homeSwiper swiperPadding positionRelative">
                <div class="swiper-wrapper w-100">
                    <div class="swiper-slide w-100 homeSlider" style="background:url('./images/Avana-banner-1.jpg')"></div>
                    <div class="swiper-slide w-100 homeSlider" style="background:url('./images/Avana-banner-3.jpg')"></div>

                    <div class="swiper-slide w-100 homeSlider" style="background:url('./images/Avana-banner-2.jpg')"></div>
                    <!-- <div class="swiper-slide w-100 homeSlider" style="background:url('./images/banner-1.png')"></div> -->
                </div>
                <!-- <div class="swiper-button-next"></div>
                <div class="swiper-button-prev"></div> -->
                <div class="swiper-pagination"></div>
            </div>
        </div>
        <!--Waves Container-->
        <div class="w-100" style="height: 0;">
            <svg class="waves" xmlns="http://www.w3.org/2000/svg" xmlns:xlink="http://www.w3.org/1999/xlink"
                viewBox="0 24 150 28" preserveAspectRatio="none" shape-rendering="auto">
                <defs>
                    <path id="gentle-wave"
                        d="M-160 44c30 0 58-18 88-18s 58 18 88 18 58-18 88-18 58 18 88 18 v44h-352z" />
                </defs>
                <g class="parallax">
                    <use xlink:href="#gentle-wave" x="48" y="0" fill="rgba(58, 126, 223,0.9" />
                    <use xlink:href="#gentle-wave" x="48" y="3" fill="rgba(93, 159, 211,0.8)" />
                    <use xlink:href="#gentle-wave" x="48" y="5" fill="rgba(133, 182, 224,0.7)" />
                    <use xlink:href="#gentle-wave" x="48" y="7" fill="#fff" />
                </g>
            </svg>
        </div>
        <!--Waves end-->
    </div>
    <!-- About Us  -->
    <div class="container-fluid overflowHidden">
        <div class="row">
            <div class="col-md-6 col-sm-8 mx-auto abtImage" data-aos="fade-right" data-aos-duration="2000"
                data-aos-once="true">
                <div class="row col-lg-9 mx-auto mt-lg-5 pt-5">
                    <img src="images/aboutimage.jpg" class="aboutima">
                    <!--<div class="column">
                        <img src="images/aboutimage.jpg">
                        <img src="images/about-left-3.jpg" style="margin-top: -1px;"> 
                    </div>
                  <div class="column">
                        <img src="images/about-left-1.jpg" style="margin-top: 1px;">
                        <img src="images/about-left-2.jpg">
                    </div> -->
                </div>
            </div>
            <div class="col-lg-6 align-self-center about-right-content mt-3">
                <div>
                    <div data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                        <h4 class="upperCase lsp-2 lh-1">An Endeavour towards Sustainable </br><span
                                class="pinkColor">Water Solutions</span> </h4>
                    </div>
                    <div class="pt-lg-3" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                        <p class="w-90 lsp-z8">
                            Avana is a Sanskrit name, meaning "Protection & Preservation"
                        </p>
                        <p class="w-90 lsp-z8">Aquifers and wells are drying up. Pollution is taking a toll on our
                            rivers and water bodies. Water purchase and disposal costs are rising.
                            On the other hand energy needs are constantly rising,
                            adding up to pollution crisis and fast depletion of resources, pushing the need for clean
                            and sustainable energy to its greater impetus. </p>
                        <p class="w-90 lsp-z8">Through our business we protect and preserve the most valuable resources
                            on the earth: Water & Energy, which are very critical and mutually dependent on each other.
                        </p>
                        <p class="w-90 lsp-z8">The logo symbolizes our conscience for rightful and safe preservation of
                            these two essential elements, which is the very foundation of the entire eco system. </p>
                    </div>
                    <div class="col-lg-12 col-md-12 col-sm-12 col-xs-12 pt-4" data-aos="fade-left"
                        data-aos-duration="2000" data-aos-once="true" style="color:#212529">
                        <div class="d-flex align-items-center video-btn" data-toggle="modal" data-src="https://www.youtube.com/embed/DSVEH9g5pKU" data-target="#myModal" style="cursor: pointer;">
                            <div class="pr-3 cursorpointer"><img src="./images/play.svg" style="width: 30px;" />
                            </div>
                            <div class="cont-det">
                                <strong>Mr. Skandan Krishnan</strong>, Former Chairman, Pollution Control Board, about Avana Endeavours
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-12 col-md-12 col-sm-12 col-xs-12 pt-4" data-aos="fade-left"
                        data-aos-duration="2000" data-aos-once="true" style="color:#212529">
                        <div class="d-flex align-items-center video-btn" data-toggle="modal" data-src="https://www.youtube.com/embed/YZAmLmcyMis" data-target="#myModal" style="cursor: pointer;">
                            <div class="pr-3 cursorpointer"><img
                                    src="./images/play.svg" style="width: 30px;" /></div>
                            <div class="cont-det">
                                <strong>Mr. Anant Varadarajan</strong>, Founder & CEO, Avana Endeavours, speaks
                            </div>
                        </div>
                    </div>

                    <!-- <div class="pt-lg-5" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                        <a href="about.html" class="blackColor d-flex align-items-center">
                            <div class="mr-2">
                                <img src="./images/Group 104.svg" />
                            </div>
                            <div>
                                Know More
                            </div>
                        </a>
                    </div> -->

                </div>
            </div>
        </div>

    </div>

    <!-- <hr class="col-lg-10 mx-auto"> -->
    <!-- <div class="row mx-auto col-lg-9 pb-3"> -->


    <!-- <div class="col-lg-4 col-md-12 col-sm-12 col-xs-12 pt-4"
            style="color:#212529">
            <div class="d-flex align-items-center">
                <div class="pr-3 cursorpointer" data-toggle="modal"
                    data-target="#videoMo">
                    <img src="./images/play.svg" style="width: 30px;" /></div>
                <div class="cont-det">
                    The mile stone moment - launch of official website on 10 years
                    of
                    solutioneering.
                </div>
            </div>
        </div> -->


    <!-- </div> -->

    <!--Youtube Videos-->
    <!-- <div class="modal fade p-0 stop" id="videoModal" tabindex="-1" role="dialog" aria-labelledby="exampleModalCenterTitle"
        aria-hidden="true">
        <div class="modal-dialog modal-lg" role="document">
            <div class="modal-content modalVideo">
                <div class="modal-body p-0 embed-responsive embed-responsive-16by9">
                    <iframe class="youtube-video" id="ytplayer" width="100%" height="100%" src="https://www.youtube.com/embed/DSVEH9g5pKU"
                        frameborder="0" allow="accelerometer; autoplay; encrypted-media; gyroscope; picture-in-picture"
                        allowfullscreen></iframe>

                </div>

            </div>
        </div>
    </div> -->
    <!-- <div class="modal fade p-0 stop1" id="videoMod" tabindex="-1" role="dialog" aria-labelledby="exampleModalCenterTitle1"
        aria-hidden="true">
        <div class="modal-dialog modal-lg" role="document">
            <div class="modal-content modalVideo">

                <div class="modal-body p-0 embed-responsive embed-responsive-16by9">
                    <iframe class="youtube-video" id="ytplayer1" width="100%" height="100%" src="https://www.youtube.com/embed/YZAmLmcyMis" frameborder="0"
                        allow="accelerometer; autoplay; encrypted-media; gyroscope; picture-in-picture" 
                        allowfullscreen></iframe>

                </div>

            </div>
        </div>
    </div> -->

    <!-- End of About us  -->

    <!-- Services  -->
    <div class="servicesSection overflowHidden-X">
        <div class="text-center">
            <!-- <div>
                <h2 class="upperCase semiBoldFont"> Our Services</h2>
            </div> -->
            <!-- <div class="pt-3  d-flex justify-content-center">
                <p class="w-50">
                    Lorem ipsum dolor sit amet, consetetur sadipscing elitr, sed diam nonumy eirmod tempor invidunt ut
                    labore et dolore magna aliquyam erat, sed diam voluptua.
                </p>
            </div> -->
        </div>
        <div class="overflowHidden">
            <div class="row mt-4 positionRelative">
                <div class="col-lg-6 col-xs-12 p-0">
                    <div class="serviceGradient">
                        <div class="p-4">
                            <div class="whiteColor d-flex pt-4">
                                <div class="beforeborder">

                                </div>
                                <div>
                                    <h5 class="text-uppercase">Water Treatment</h5>
                                </div>
                            </div>
                            <div class="mt-5">
                                <div class="d-flex whiteColor borderBottom">
                                    <div data-aos="fade-right" data-aos-duration="2000" class="align-self-center"
                                        data-aos-once="true">
                                        <img src="./images/solution.svg" style="width: 53px;" />
                                    </div>
                                    <div class="pl-5" data-aos="fade-left" data-aos-duration="2000"
                                        data-aos-once="true">
                                        <h4>Solutions</h4>
                                        <p class="pt-1 mb-1 f-14">
                                            Our expertise in water & waste water processing help customers with wide
                                            range of water treatment solutions for diverse industrial segments
                                        </p>
                                        <a href="solutions.aspx"
                                            class="whiteColor textDecorationUnderline mb-2 d-block text-right f-14">Read
                                            More</a>
                                    </div>
                                </div>
                            </div>
                            <div class="mt-4">
                                <div class="d-flex whiteColor borderBottom">
                                    <div data-aos="fade-right" data-aos-duration="2000" class="align-self-center"
                                        data-aos-once="true">
                                        <img src="./images/project-management.svg" style="width: 53px;" />
                                    </div>
                                    <div class="pl-5" data-aos="fade-left" data-aos-duration="2000"
                                        data-aos-once="true">
                                        <h4>Technology</h4>
                                        <p class="pt-1 mb-1 f-14">
                                            The Water Industry has been embracing several changes arising of rapid
                                            urbanisation,
                                            severe climate changes, rising customer demands, emerging digital
                                            technologies and growing statutory compliances.
                                        </p>
                                        <a href="technology.aspx"
                                            class="whiteColor textDecorationUnderline mb-2 d-block text-right f-14">Read
                                            More</a>
                                    </div>
                                </div>
                            </div>
                            <div class="mt-4">
                                <div class="d-flex whiteColor">
                                    <div data-aos="fade-right" data-aos-duration="2000" class="align-self-center"
                                        data-aos-once="true">
                                        <img src="./images/service.svg" style="width: 53px;" />
                                    </div>
                                    <div class="pl-5" data-aos="fade-left" data-aos-duration="2000"
                                        data-aos-once="true">
                                        <h4>Services</h4>
                                        <p class="pt-1 mb-1 f-14">
                                            For any Water treatment project to be successful, it is imperative that the
                                            project is well conceived, adequately prepared for compliance demands and
                                            possess
                                            adequate domain knowledge.
                                        </p>
                                        <a href="services.aspx"
                                            class="whiteColor textDecorationUnderline mb-2 d-block text-right f-14">Read
                                            More</a>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-lg-6 col-xs-12 p-0 " style="background: url('./images/services-right-side-img.png');background-size: cover;
                    background-position: center;" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                    <!-- <img src="./images/126.png" class="" /> -->
                </div>
            </div>
        </div>

    </div>

   <div class="overflowHidden-X pt-0 pt-sm-5 d-none">
    <div class="container-fluid mt-4">
        <div class="col-xl-11 col-lg-11 col-sm-8 px-0 row mx-auto newsroom-main" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
            <div class="col-lg-3 newsroom-left" style="padding: 1%;">
                <img src="images/avanaaward.jpeg">
                <div class="col-lg-12 col-sm-12 col-12 newsroom-date">
                    <h5>Oct ' 23</h5>
                </div>
            </div>
            <div class="col-lg-9 newsroom-right">
                <h4>AVANA AQUATIC & ENERGY ENDEAVOURS in Top 10 Industrial Turnkey Project Solutions Startups </h4>
                
            </div>

        </div>
    </div>
   </div>

    <!-- Why BAssure Section  -->
    <div class="container-fluid my-lg-5 my-3 pt-lg-5">
        <div class="p-sm-5 py-3 whyBassure positionRelative col-lg-11 mx-auto">
            <div class="row m-0">
                <div class="col-lg-7 col-xs-12 col-md-12 col-sm-12" data-aos="fade-down" data-aos-duration="2000"
                    data-aos-once="true">
                    <div>
                        <h4 class="text-left upperCase lsp-2 mb-3">Our Clients</h4>
                    </div>
                    <div class="swiper-container client-logos mt-3 pb-5 h-100">
                        <div class="swiper-wrapper h-100">

                            <!-- <div class="swiper-slide clientImages" style="background-image: url('./images/clients/10.png');">
                            </div> -->
                            <!-- <div class="swiper-slide clientImages"
                                style="background-image: url('./images/ourclients/cumi-12.png');"></div> -->
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/client-logo-9.png');">
                            </div>
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/client-logo-1.png');">
                            </div>


                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/indosolsolar_logo.jpeg');">
                            </div>


                            
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/client-logo-2.jpg');"></div>
<div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/kaynes-circuits.png');">
                            </div>                            
<div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/client-logo-3.jpg');">
                            </div>
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/client-logo-10.png'); background-size: contain !important;">
                            </div>
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/client-logo-11.jpg'); background-size: contain !important;">
                            </div>
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/ourclients/blue-star.png');">
                            </div>
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/ourclients/fujitec.png');">
                            </div>
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/client-logo-5.jpg');">
                            </div>
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/prism-surface.png');">
                            </div>
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/rrpl.png');">
                            </div>
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/client-logo-6.jpg');">
                            </div>
                            <!-- <div class="swiper-slide clientImages"
                                style="background-image: url('./images/ourclients/IGCAR-5.png');"></div> -->
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/client-logo-7.jpg');">
                            </div>
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/client-logo-8.jpg');"></div>
                                <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/brakes-india-logo.png');"></div>

                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/client-logo-4.jpg');">
                            </div>
                            <!-- <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/client-logo-');">
                            </div>
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/clients-logo/wittur.png');">
                            </div>
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/ourclients/terex-10.png');">
                            </div>
                            <div class="swiper-slide clientImages"
                                style="background-image: url('./images/ourclients/whirl-15.png');">
                            </div> -->
                        </div>

                        <div class="swiper-pagination"></div>
                    </div>
                </div>
                <div class="col-lg-5 col-xs-12 col-md-12 col-sm-12 mt-lg-0 mt-5" data-aos="fade-up"
                    data-aos-duration="2000" data-aos-once="true">
                    <div class="adv-point">
                        <h4 class="" style="padding-bottom: 20px;">The Avana Advantage</h4>
                        <ul class="pl-4">
                            <li>Expert Advisory & Consulting </li>
                            <li>Concept to Completion – One Stop Turnkey Solution</li>
                            <li>Efficient processes & aptly applied technologies</li>
                            <li>Unwavering commitment to statutory compliance</li>
                            <li>Empowering Customers through knowledge and training </li>
                            <li>Comprehensive Operations & Maintenance Support </li>

                        </ul>

                    </div>
                </div>
            </div>
        </div>
    </div>


    <!-- End of Section  -->

    <!-- Footer  -->
    <uc2:Footer id="Footer" runat="server" />

    <!-- <button type="button" class="btn video-btn">
        Play Video 2
      </button> -->
      <!-- Modal -->
<div class="modal fade" id="myModal" tabindex="-1" role="dialog" aria-labelledby="exampleModalLabel" aria-hidden="true">
    <div class="modal-dialog modal-lg" role="document">
      <div class="modal-content">
  
        
        <div class="modal-body">
  
         <button type="button" class="close" data-dismiss="modal" aria-label="Close">
            <span aria-hidden="true">&times;</span>
          </button>        
          <!-- 16:9 aspect ratio -->
  <div class="embed-responsive embed-responsive-16by9">
    <iframe class="embed-responsive-item" src="" id="video"  allowscriptaccess="always" allow="autoplay"></iframe>
  </div>
          
          
        </div>
  
      </div>
    </div>
  </div> 
    
    <!-- End of Footer  -->
    <!-- <div class="stop-video">Stop Video</div>
    <iframe class="youtube-video" width="560" height="315" src="https://www.youtube.com/embed/DSVEH9g5pKU" frameborder="0" allowfullscreen></iframe> -->



    <!-- End of Services -->

    <!-- Script  -->
    <script type="text/javascript" src="js/bootstrap.min.js"></script>
    <script type="text/javascript" src="js/jquery-3.4.1.min.js"></script>
    <script type="text/javascript" src="js/swiper.min.js"></script>
    <script type="text/javascript" src="js/aos.js"></script>
    <script src="https://cdnjs.cloudflare.com/ajax/libs/jquery/2.1.3/jquery.min.js"></script>
    <script src="https://cdn.rawgit.com/JacobLett/bootstrap4-latest/master/bootstrap-4-latest.min.js"></script>
    <script>
        var swiper = new Swiper('.client-logos', {
            slidesPerView: 3,
            slidesPerColumn: 2,
            spaceBetween: 15,
            // loop: true,
            speed: 1500,
            pagination: {
                el: '.swiper-pagination',
                clickable: true,
            },
            autoplay: {
                delay: 3000,
                disableOnInteraction: false,
            },
            breakpoints: {
                // when window width is >= 320px
                320: {
                    slidesPerView: 1,
                },
                // when window width is >= 480px
                480: {
                    slidesPerView: 1,
                },
                // when window width is >= 640px
                640: {
                    slidesPerView: 2,
                }
            }
        });
    </script>
    <script>
        var swiper = new Swiper('.homeSwiper', {
            slidesPerView: 1,
            loop: true,
            speed: 1500,
            effect: 'fade',
            navigation: {
                nextEl: '.swiper-button-next',
                prevEl: '.swiper-button-prev',
            },
            pagination: {
                el: '.swiper-pagination',
                clickable: true,
            },
            autoplay: {
                delay: 4000,
                disableOnInteraction: false,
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
    <script>
//         $(function(){
//     $('.stop').click(function(){      
//         $('#ytplayer').attr('src', $('iframe').attr('src'));
//     });
// });
// $(function(){
//     $('.stop1').click(function(){      
//         $('#ytplayer1').attr('src', $('iframe').attr('src'));
//     });
// });

        //         $('#videoModal').on('hidden.bs.modal', function() {
        //   $('iframe').contents().find('video')[0].pause();
        // });
        // $('#videoModal').on('show', function () {
        //   $('div.modal-body').html('<iframe src="https://www.youtube.com/embed/WxTZyMxGUBE" width="500" height="281" frameborder="0" allowfullscreen=""></iframe>');  
        // });
        // $('#videoModal').on('hidden.bs.modal', function () {
        //     $('div.modal-body').html('');
        // });

        $(document).ready(function() {

// Gets the video src from the data-src on each button

var $videoSrc;  
$('.video-btn').click(function() {
    $videoSrc = $(this).data( "src" );
});
console.log($videoSrc);

  
  
// when the modal is opened autoplay it  
$('#myModal').on('shown.bs.modal', function (e) {
    
// set the video src to autoplay and not to show related video. Youtube related video is like a box of chocolates... you never know what you're gonna get
$("#video").attr('src',$videoSrc + "?autoplay=1&amp;modestbranding=1&amp;showinfo=0" ); 
})
  


// stop playing the youtube video when I close the modal
$('#myModal').on('hide.bs.modal', function (e) {
    // a poor man's stop video
    $("#video").attr('src',$videoSrc); 
}) 
    
    


  
  
// document ready  
});



    </script>
</body>

</html>