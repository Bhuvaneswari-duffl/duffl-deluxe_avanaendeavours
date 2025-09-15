<%@ Page Language="C#" AutoEventWireup="true" CodeFile="services.aspx.cs" Inherits="services" %>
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
    <link rel="stylesheet" href="css/tabs-css.css">
    <script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"
        integrity="sha384-q8i/X+965DzO0rT7abK41JStQIAqVgRVzpbzo5smXKp4YfRvH+8abtTE1Pi6jizo"
        crossorigin="anonymous"></script>

        <script src="js/modernizr.custom.js"></script>

        <!-- Primary Meta Tags -->
<title>Services | Avana Endeavours</title>
<meta name="title" content="Services | Avana Endeavours">
<meta name="description" content="Avana with its proven expertise and trained resources help customers achieve their goals on project management right from conception of their plans.">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="http://avanaendeavours.in/services.html">
<meta property="og:title" content="Services | Avana Endeavours">
<meta property="og:description" content="Avana with its proven expertise and trained resources help customers achieve their goals on project management right from conception of their plans.">
<meta property="og:image" content="http://avanaendeavours.in/images/metaimage.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="http://avanaendeavours.in/services.html">
<meta property="twitter:title" content="Services | Avana Endeavours">
<meta property="twitter:description" content="Avana with its proven expertise and trained resources help customers achieve their goals on project management right from conception of their plans.">
<meta property="twitter:image" content="http://avanaendeavours.in/images/metaimage.jpg">

        <!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-S64XGPE31T"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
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
</style>
<body>
    <!-- Header  -->
    <uc1:Header id="Header" runat="server" />
    
    <!-- Home Banner  -->
    <!-- <div class="container-fluid-custom clientBeforeAfter positionRelative">
        <div class="clientbanner d-flex align-items-center"
            style="background: url('./images/services-banner.png'); padding-left: 20px;">
            <div class="pl-xl-3 ml-xl-5 ml-lg-3">
                <div class="upperCase boldItalic fontResize lsp-5 positionRelative z-index-5" data-aos="fade-down" data-aos-duration="2000" data-aos-once="true">
                    <span class="whiteColor">Services</span>
                </div>
            </div>
        </div>
    </div> -->
    <!-- <div class="container-fluid-custom clientBeforeAfter positionRelative">
        <div class="clientbanner d-flex justify-content-center align-items-center"
            style="background: url('./images/services-banner.png'); padding-left: 20px;">
            <div class="pl-xl-3 ml-xl-5 ml-lg-3">
                <div class="upperCase boldItalic fontResize lsp-5 positionRelative z-index-5" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                    <span class="orangeColor">Services</span>
                </div>
            </div>
        </div>
    </div> -->
    <!-- End of Home Banner  -->

    <!-- Banner  -->
    <div class="swiper-container h600 innerSlider">
        <div class="swiper-wrapper h-100 clientbanner">
            <div class="swiper-slide d-flex align-items-end bannerImage"
                style="background-image: url('./images/Services-1.jpeg');">

            </div>
            <div class="swiper-slide d-flex align-items-end bannerImage"
            style="background-image: url('./images/Services-2.jpeg');">

        </div>

        </div>
        <div class="container-fluid col-lg-11 banner-title-slide" data-aos="fade-down"
    data-aos-duration="2000" data-aos-once="true">
        <div class="upperCase whiteColor ak-B bannerFont mb-5 pb-5 mar-0  boldItalic lsp-5 f-38">
            Services
        </div>
    </div>
    </div>
    

    <!-- End of Banner  -->

    <div class="pb-sm-5 pb-3 mt-sm-5 mt-3">
        <div class="d-flex justify-content-center mb-3">
                <div class="headingAfter"></div>
                <h3 class="px-3 ser-title" style="color: #0159B0;font-weight: 600;">
                    Services that help customers focus on their core business
                </h3>
                <div class="headingAfter"></div>
            </div>
     
    
        
        <!-- <h4 style="text-align: center; font-weight: 600; padding-bottom: 20px;">Services that help customers focus on their core business </h4> -->
        <div class="text-justify col-lg-11 mx-auto lh-1 lightBlackColor f-15 pt-3"  data-aos="zoom-in" data-aos-duration="2000" data-aos-once="true">
            For any  Water treatment project  to be successful, it is imperative that the  
            project is well conceived, adequately prepared for compliance demands and possess   
            adequate domain knowledge is made available and post commissioning of the  
            project the plant is operated & maintained according to design and process 
            compliance. Avana with its proven  expertise and trained resources help  
            customers achieve their goals on project management right from conception of 
            their plans. 
        </div>
    </div>
    <!-- <div class="pt-5">
        <div class="row container-fluid m-0 justify-content-around positionRelative">

            <div class="col-lg-6 col-md-5 col-xs-12 col-sm-5 digitalAfter">
                <img src="images/digitalimage-n.jpg" class="w-100">
            </div>
            <div class="col-lg-6 col-md-6 col-sm-6 col-xs-12" data-aos="fade-left" data-aos-duration="2000">
                <div class="nextgen d-flex align-items-end">
                    <div class="pl-5">
                        <h1 class="regularFont f-25 text-uppercase"><span class="pinkColor">Services</span> </h1>
                    </div>
                </div>
                <div class="pl-5">
                    <p>
                        For any  Water treatment project  to be successful, it is imperative that the  
                        project is well conceived, adequately prepared for compliance demands,   
                        appropriate domain knowledge is made available and post commissioning of the  
                        project the plant is operated & maintained according to design and process 
                        compliance. Avana with its proven  expertise and trained resources help  
                        customers achieve their goals on project management right from conception of 
                        their plans. 
 
                    </p>
                </div>
                
            </div>
        </div>
    </div> -->

    <section data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
        <div class="tabs tabs-style-iconbox">
            <nav>
                <ul>
                    <li><a href="#section-iconbox-1"><img src="images/consulting-2.svg" data-toggle="tooltip" data-placement="top" title="Advisory & Audit"><span>Advisory & Audit </span></a></li>
                    <li><a href="#section-iconbox-2"><img src="images/consulting(1).svg" data-toggle="tooltip" data-placement="top" title="Consultancy"><span>Consultancy</span></a></li>
                    <li><a href="#section-iconbox-3"><img src="images/maintenance.svg" data-toggle="tooltip" data-placement="top" title="Operations & Maintenance"><span>Operations & Maintenance </span></a></li>
                </ul>
            </nav>
            <div class="content-wrap pt-sm-3">
                <section id="section-iconbox-1">
                    <div class="col-lg-12">
                        <h5 class="d-block d-sm-none" style="font-family: 'AkrobatBold';">Advisory & Audit</h5>
                        <p>Corporations in every industry while setting up water treatment face a growing array of challenges such as domain knowledge, environmental impacts, waste disposal, recycling  and compliance obligations. In the constantly shifting and challenging atmosphere Knowledge & Experience supersedes  the conventional approach to setting up of plants. Avana offers advisory & audit services that help customers understand and conceive an upcoming  project or to revisit and review existing plants for operational efficiency & adherence to  statutory compliance.  </p>
                        <p style="font-family: 'AkrobatBold';">Environmental & Statutory Compliance Audit</p>
                        <ul>
                            <li>Maintain compliance          </li>
                            <li>Identify deficiencies</li>
                            <li>Take  corrective actions      </li>
                            <li>Sustain the Business </li>
                        </ul>
                        <p>To protect  the natural resources and environment at large, facilities are required to comply with laws addressing environmental impact. It is the paramount responsibility of Industries to  accurately understand their role in environmental compliance and create solutions to compliance challenges they find, and consistently keep records of these efforts through frequent Environmental Compliance Audit.</p>
                        <p>An environmental compliance audit is an investigation of the compliance status of a facility and/or the extent of environmental liability. This process is a systematic, documented evaluation of a facility, focusing on current operating and administrative procedures and processes.</p>
                        <p>Our environmental audit examines the following critical parameters in line with statutory compliances and client’s Occupational Safety & Health Administrative obligations </p>
                        <ul>
                            <li>Business operations</li>
                            <li>Waste streams</li>
                            <li>Permit requirements compliance</li>
                            <li>Regulatory reporting and recordkeeping requirements</li>
                            <li>Chemical and hazardous material usage and handling</li>
                            <li>Discharges to air, land, or water</li>
                        </ul>
                        <p style="font-family: 'AkrobatBold';">Asset Performance & Maintenance Audit </p>
                        <p>In today’s dynamic business climate,  Industries attach high impetus to periodic assessment of their assets in order to sustain and compete. Water treatment plants assumes significant attention for its consequences on the environment , ever increasing statutory compliances and indispensable quality parameters of recycled water for processing. </p>
                        <p>Avana with its structured approach helps customers with periodical audit of their Water treatment plants for its efficiency, treatment processes, compliance obligations, operational cost and various allied parameters. </p>

                    </div>
                </section>
                <section id="section-iconbox-2">
                    <div class="col-lg-12">
                        <h5 class="d-block d-sm-none" style="font-family: 'AkrobatBold';">Consultancy</h5>
                        <p>Every client has strategic goals and so as their projects. The efficacy of any project largely depends on the very conception of the project plan considering various direct, indirect factors and stake holders that impact the viability and sustainability of the projects. </p>
                        <p>Accuracy in architecting projects properly that they fit well within the broader context of our client’s strategic frameworks associated with statutory compliances that the goals of projects closely align with the strategic goals of the business</p>
                        <p>With our experience in Water & Waste water management, we help customers with preparation of end to end Project reports encompassing Technical, Commercial, Statutory and Environmental aspects and clear RFQ Documents for bidding. </p>
                        <ul>
                            <li>Project Reports</li>
                            <li>RFQ Documentation </li>
                            <li>Statutory applications</li>
                            <li>Project Approvals </li>
                            <li>Waste Management Approvals </li>
                        </ul>
                        <p>Every client has strategic goals and so as their projects. The efficacy of any project largely depends on the very conception of the project plan considering various direct, indirect factors and stake holders that impact the viability and sustainability of the projects. </p>
                        <p>Accuracy in architecting projects properly that they fit well within the broader context of our client’s strategic frameworks and that the goals of projects closely align with the strategic goals of the business.</p>
                        <p>With our experience in Water & Waste water management, we help customers with preparation of Project reports encompassing Technical, Commercial, Statutory and Environmental aspects and clear RFQ Documents for bidding. </p>
                        
                    </div>
                </section>
                <section id="section-iconbox-3">
                    <div class="col-lg-12">
                        <h5 class="d-block d-sm-none" style="font-family: 'AkrobatBold';">Operations & Maintenance</h5>
                        <p>Operations are the activities to make sure the plant produces the desired quality and quantity of treated water and meets the current legislation, while maintenance are the activities to make sure the plant equipment continues to work efficiently to achieve the operational objectives.</p>
                        <p>Water and wastewater treatment plants are no longer traditional plants; monitoring is not just  taste, odor, iron and manganese. Water treatment facilities are more complex now a days accordingly new treatment  technologies have emerged. Even raw water is becoming difficult to treat, the treatment requires more innovative solutions.  There is an increasing demand for services as resources are diminishing , service expectations of customers are  increasing and  rising stringent regulatory requirements.</p>
                        <p>This all leads to analysing and enhancing the way we look at operation and maintenance in the water and wastewater industry and the treatment facilities that should be developed and expanded to accommodate these dramatic changes.</p>
                        <p>Avana facilitates customers to stay focussed on their core businesses, while their precious assets of treatment plants are operated & maintained at highest possible efficiency at optimum cost levels with improved asset life cycle management.  </p>
                        <p>With our O&M Services our Customers </p>
                        <ul>
                            <li>Can be better</li>
                            <li>Can be less expensive</li>
                            <li>Can transfer operational risks to us and focus on their core business.</li>
                        </ul>
                        <p>Our well-structured  “OMETA” delivers strict adherence to Quality, Cost , Compliance and Asset Longevity thus  ensuring customers, retaining their competitive edge in their businesses. </p>
                        
                    </div>
                </section>
            </div>
        </div>
    </section>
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
        (function() {

            [].slice.call( document.querySelectorAll( '.tabs' ) ).forEach( function( el ) {
                new CBPFWTabs( el );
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