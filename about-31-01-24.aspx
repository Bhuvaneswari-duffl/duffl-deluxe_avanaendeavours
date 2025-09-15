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
                <title>About | Avana Endeavours </title>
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
                                <span class="whiteColor">About</span>
                                <!-- <span class="whiteColor">US</span> -->
                            </div>
                        </div>
                    </div>
                </div>
                <!-- End of Home Banner  -->

                <div class="d-flex justify-content-center mb-3" style="padding-top: 20px;">
                    <div class="headingAfter"></div>
                    <h3 class="px-3 ser-title" style="color: #0159B0;font-weight: 600;">
                        Robust Process, Proven Technology,
                        Guaranteed Compliance
                    </h3>
                    <div class="headingAfter"></div>
                </div>

                <div class="pb-md-4 pb-3">
                    <div class="text-justify col-lg-11 mx-auto lh-1 lightBlackColor f-15" data-aos="zoom-in"
                        data-aos-duration="2000" data-aos-once="true">
                        We are a turnkey project and services company in the field of Water & Waste Water Treatment and
                        Renewable
                        Energy resources.
                    </div>
                    <div class="text-justify col-lg-11 mx-auto lh-1 lightBlackColor pt-2 f-15" data-aos="zoom-in"
                        data-aos-duration="2000" data-aos-once="true">
                        We undertake Design, Engineering, Construction, Manufacturing and Commissioning of water/ waste
                        water
                        treatment plants and Solar energy plants for diverse use of industrials and living spaces.
                        Our commitment to preservation does not cease with setting up of projects but further enhanced
                        with
                        methodical operations & maintenance services for sustainable eco system
                    </div>
                    <div class="text-justify col-lg-11 mx-auto lh-1 lightBlackColor pt-2 f-15" data-aos="zoom-in"
                        data-aos-duration="2000" data-aos-once="true">
                        Our hallmark projects are testimonies to our expertise in project management that encompasses
                        diverse
                        domains such as Civil, Mechanical, Chemical, Electrical, Electronics engineering and statutory
                        compliances.
                    </div>
                </div>
                <!-- <div class="col-lg-12 associates-partners pl-lg-5 ml-lg-4 pb-5 d-sm-flex">
                    <h4>Our Associate Partner</h4>
                    <img src="images/associates.png">
                </div> -->

                <!-- <div class="col-lg-12 associates-partners">
        <div class="pt-3 d-flex justify-content-center">
            <div class="headingAfter"></div>
                <h4 class="orangeColor text-center upperCase semiBoldFont blue-color px-3">our associates partners</h4>
            <div class="headingAfter"></div>
        </div>
        <img src="images/associates.png">
    </div> -->

                <!-- Vision , Mission Section  -->
                <div class="visionSection overflowHidden-X">
                    <div class="container-fluid">
                        <div class="row m-0">
                            <div class="col-lg-6 col-xs-12 col-md-6 col-sm-6 visionBorder  py-sm-5 pt-4">
                                <div data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                                    <div>
                                        <img src="./images/vision.svg" />
                                    </div>
                                    <div class="mt-3 whiteColor">
                                        <h4 class="semiBoldFont text-uppercase">vision</h4>
                                    </div>
                                    <div class="mt-3 whiteColor f-14">
                                        To drive a change towards conservation of water through path breaking
                                        innovations and
                                        endearing partnership with our customers and together create a sustainable
                                        future.
                                        <!-- <div class="mt-2">
                                <span class="semiBoldFont">E</span>ngage , <span class="semiBoldFont">T</span>ransform ,
                                <span class="semiBoldFont">C</span>ollabrate & <span class="semiBoldFont">D</span>eliver
                            </div> -->
                                    </div>
                                </div>
                            </div>
                            <div class="col-lg-6 col-xs-12 col-md-6 col-sm-6  py-sm-5 py-4">
                                <div data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                                    <div>
                                        <img src="./images/mission.svg" />
                                    </div>
                                    <div class="mt-3 whiteColor">
                                        <h4 class="semiBoldFont text-uppercase">mission</h4>
                                    </div>
                                    <div class="mt-3 whiteColor">
                                        <!-- <span class="semiBoldFont">" BRIDGE A GAP " </span> -->
                                        <div class="mt-2  f-14">
                                            We shall achieve through a knowledge driven approach powered by our turnkey
                                            project
                                            management and comprehensive operations & maintenance services that will
                                            ensure
                                            profitable and ecological water management to our customers. </div>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>



                <!-- End of Vision , Mission Section  -->


                <!-- Highlights Section  -->

                <div class="my-3">
                    <div class="pt-3">
                        <!-- <div class="text-center">
           <h2>
               <span class="upperCase py-2 px-4 highBorder semiBoldFont">Highlights</span>
           </h2>
       </div> -->
                        <div class="row pt-sm-5 pt-3 m-0 justify-content-center col-lg-11 mx-auto" data-aos="fade-up"
                            data-aos-duration="2000" data-aos-once="true">
                            <div class="col-lg-4  col-sm-12 col-xs-12 text-center mb-lg-0 mb-4">
                                <h5 class=" d-flex  justify-content-center">
                                    <div class="py-2 px-4 highBorder">
                                        <h4 class="semiBoldFont mt--25">
                                            <span class="textGradientOrange1"> <span class="textGradientOrange">
                                                    In-house
                                                </span></span>
                                        </h4>
                                        <div class="lightGrey f-15 pb-2">
                                            Design & Fabrication
                                        </div>
                                    </div>
                                </h5>
                            </div>
                            <div class="col-lg-4  col-sm-12 col-xs-12 text-center mb-lg-0 mb-4">
                                <h5 class=" d-flex  justify-content-center">
                                    <div class="py-2 px-4 highBorder">
                                        <h4 class="semiBoldFont mt--25">
                                            <span class="textGradientOrange1"> <span class="textGradientOrange">Wide
                                                    Spectrum
                                                </span> </span>
                                        </h4>
                                        <div class="lightGrey f-15 pb-2">
                                            Turnkey Solutions
                                        </div>
                                    </div>
                                </h5>
                            </div>
                            <div class="col-lg-4 col-sm-12 col-xs-12 text-center mb-lg-0 mb-4">
                                <h5 class=" d-flex  justify-content-center">
                                    <div class="py-2 px-4 highBorder">
                                        <h4 class="semiBoldFont mt--25">
                                            <span class="textGradientOrange1"> <span class="textGradientOrange">Rigorous
                                                </span>
                                            </span>
                                        </h4>
                                        <div class="lightGrey f-15 pb-2">
                                            Compliance Management
                                        </div>
                                    </div>
                                </h5>
                            </div>
                        </div>

                    </div>
                </div>
                <!-- End of Highlights section  -->

                <!-- Client Secion  -->
                <div class="mt-sm-5">
                    <div class="container-fluid">
                        <div class="text-center upperCase semiBoldFont lsp-2">
                            <h3>Our Team</h3>
                        </div>
                    </div>
                    <div class="col-lg-12 mx-auto mt-4 px-0 px-lg-3">
                        <div class="row m-auto col-xl-11 flex-wrap px-0 px-lg-3" data-aos="fade-up"
                            data-aos-duration="2000" data-aos-once="true">
                            <div class="col-lg-4 col-sm-6 col-xs-12 col-md-6 mb-4">
                                <div class="shadow h-100">
                                    <div class="teamMembers" style="background: url('./images/team/Anant.jpg');"> </div>
                                    <div class="text-center">
                                        <div class="mt-2 semiBoldFont">
                                            Mr. Anant Varadarajan
                                        </div>
                                        <div class="mt-1 greyColor">
                                            Founder & CEO
                                        </div>
                                    </div>
                                    <hr>
                                    <div class="pb-2 lh-18 f-14 text-left content-info px-3">
                                        BS - Engg. Technology from BITS, Pilani, brings in 23 years of his diverse
                                        industrial
                                        experience. After an illustrious corporate career in Production, Sales and
                                        Marketing, became
                                        an entrepreneur, founded & consulted many organisations ranging from Technical
                                        Distribution,
                                        Trading, IT Services, Energy , Water Treatment and Agriculture. </div>
                                </div>
                            </div>
                            <div class="col-lg-4 col-sm-6 col-xs-12 col-md-6 mb-4">
                                <div class="shadow h-100">
                                    <div class="teamMembers" style="background: url('./images/team/Paul.jpg');"> </div>
                                    <div class="text-center">
                                        <div class="mt-2 semiBoldFont">
                                            Mr. V. Paulraj
                                        </div>
                                        <div class="mt-1 greyColor">
                                            Head - Operations
                                        </div>
                                    </div>
                                    <hr>
                                    <div class="pb-2 lh-18 f-14 text-left content-info px-3">
                                        Graduate in Chemistry with 40 years of diverse experience most of it with TVS Group of companies covering a wide spectrum of domains such as Operations, Projects and Process engineering. His deep insights in to 5S, ISO and TPM practices through his practical implementation in the manufacturing arena brings enormous strength to strategic operations management. 
                                    </div>
                                </div>
                            </div>
                            <div class="col-lg-4 col-sm-6 col-xs-12 col-md-6 mb-4">
                                <div class="shadow h-100">
                                    <div class="teamMembers" style="background: url('./images/team/SridharB.jpeg');"> </div>
                                    <div class="text-center">
                                        <div class="mt-2 semiBoldFont">
                                            Mr. B.Sridhar  
                                        </div>
                                        <div class="mt-1 greyColor">
                                            Head - Quality Management System
                                        </div>
                                    </div>
                                    <hr>
                                    <div class="pb-2 lh-18 f-14 text-left content-info px-3">
                                        Chemical & Metallurgical Engineer, Strategic leader with 4 decades of experience in Metal Finishing , Pre Treatment , Heat Treatment, Metallurgical laboratory , Environment and Energy Management.A Sustainability practice lead with rich experience in systematic implementation of green practices by adopting sustainable technologies including  Zero Liquid Discharge (ZLD) Sewage treatment and resource recovery. 
                                    </div>
                                </div>
                            </div>
                            <div class="col-lg-4 col-sm-6 col-xs-12 col-md-6 mb-4">
                                <div class="shadow h-100">
                                    <div class="teamMembers" style="background: url('./images/team/1.jpeg');">
                                    </div>
                                    <div class="text-center">
                                        <div class="mt-2 semiBoldFont">
                                            Mr. R. Raghunandan 
                                        </div>
                                        <div class="mt-1 greyColor">
                                            Head - Projects
                                        </div>
                                    </div>
                                    <hr>
                                    <div class="pb-2 lh-18 f-14 text-left content-info px-3">
                                        A Proficient water technologist, through his engagement with water, waste water and non water applications spanning over 50 years, has contributed handsomely for the transformation of the industry right from its nascent stage in India. Through his 25 years association with ION EXCHNAGE and later in his own capacity had established many prestigious projects involving diverse trade effluents and allied applications.
                                    </div>
                                </div>
                            </div>
                            <div class="col-lg-4 col-sm-6 col-xs-12 col-md-6 mb-4">
                                <div class="shadow h-100">
                                    <div class="teamMembers" style="background: url('./images/team/murali.jpg');"> </div>
                                    <div class="text-center">
                                        <div class="mt-2 semiBoldFont">
                                            Mr. S.P.Murali 
                                        </div>
                                        <div class="mt-1 greyColor">
                                            Head - Finance & Administration
                                        </div>
                                    </div>
                                    <hr>
                                    <div class="pb-2 lh-18 f-14 text-left content-info px-3">
                                        Graduate in Commerce with 30 years of experience with Finance & Accounts in leading Manufacturing and  BPO services industry. His sound knowledge and experience involves handling of Financials , Data Analysis, Budgeting, costing, taxation and statutory compliances. An astute financial professional engaged  with Top five  global audit firms in finalisation of Corporate accounts, A leader and a team player who has implemented  best practices in wide spectrum of financial and accounting practices. 
                                    </div>
                                </div>
                            </div>
                            <!-- <div class="col-lg-4 col-sm-6 col-xs-12 col-md-6 mb-4">
                                <div class="shadow h-100">
                                    <div class="teamMembers" style="background: url('./images/team/Sridhar.jpg');">
                                    </div>
                                    <div class="text-center">
                                        <div class="mt-2 semiBoldFont">
                                            Mr. Shridhar Shankarram
                                        </div>
                                        <div class="mt-1 greyColor">
                                            Finance
                                        </div>
                                    </div>
                                    <hr>
                                    <div class="pb-2 lh-18 f-14 text-left content-info px-3">
                                        A Commerce Graduate with LLB and CAIIB , a Career Banker with 38 years of rich
                                        experience
                                        responsible for Finance of AVANA and its Group companies. </div>
                                </div>
                            </div> -->


                        
                            <!-- <div class="col-lg-3 col-sm-12 col-xs-12 col-md-6 mb-4">
                                <div class="shadow h-100">
                                    <div class="teamMembers" style="background: url('./images/team/Rajendran.jpg');">
                                    </div>
                                    <div class="text-center">
                                        <div class="mt-2 semiBoldFont">
                                            Mr. P. Rajendran
                                        </div>
                                        <div class="mt-1 greyColor">
                                            Electrical & Electronics
                                        </div>
                                    </div>
                                    <hr>
                                    <div class="pb-2 lh-18 f-14 text-left content-info px-3">
                                        Diploma in Electronics & Communications with 30 years of diverse experience with
                                        Turnkey
                                        projects, HT & LT Electrical Works, Power Audits, CIEG Certification and
                                        Electrical
                                        consultancy.
                                    </div>
                                </div>
                            </div> -->
                           
                            <div class="col-lg-4 col-sm-6 col-xs-12 col-md-6 mb-4">
                                <div class="shadow h-100">
                                    <div class="teamMembers" style="background: url('./images/team/Anand.jpg');"> </div>
                                    <div class="text-center">
                                        <div class="mt-2 semiBoldFont">
                                            Mr. Anand Sankarasubramanian
                                        </div>
                                        <div class="mt-1 greyColor">
                                            Global Sourcing & Business development
                                        </div>
                                    </div>
                                    <hr>
                                    <div class="pb-2 lh-18 f-14 text-left content-info px-3">
                                        Master in International Business Administration, having 23 years of divergent
                                        global
                                        business experiences involving electronics, consumer goods, automobile
                                        components, CRM
                                        Tools. Also he has been consulting corporates for their global sourcing needs.
                                    </div>
                                </div>
                            </div>
                            <!-- <div class="col-lg-4 col-sm-6 col-xs-12 col-md-6 mb-4">
                    <div class="shadow h-100">
                        <div class="teamMembers" style="background: url('./images/team/6.png');"> </div>
                        <div class="text-center">
                            <div class="mt-2 semiBoldFont">
                                Ramya Ramakrishnan  
                            </div>
                            <div class="mt-1 greyColor">
                                Operations 
                            </div>
                        </div>
                        <hr>
                        <div class="pb-2 lh-18 f-14 text-left content-info px-3">
                            A commerce graduate with 21 years of experience in to accounts, administration and operations with reputed Automobile Dealership and Distribution businesses. She heads Accounts, Administration and Operations of the group business.
                        </div>
                    </div>
                </div> -->
                        </div>
                    </div>
                </div>



                <!-- End of Clients Section  -->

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