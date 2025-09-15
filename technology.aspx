<%@ Page Language="C#" AutoEventWireup="true" CodeFile="solutions.aspx.cs" Inherits="solutions" %>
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
    <link rel="stylesheet" href="css/technology.css">
    <script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"
        integrity="sha384-q8i/X+965DzO0rT7abK41JStQIAqVgRVzpbzo5smXKp4YfRvH+8abtTE1Pi6jizo"
        crossorigin="anonymous"></script>

    <script src="js/modernizr.custom.js"></script>


    <!-- Primary Meta Tags -->
    <title>Technology | Avana Endeavours</title>
    <meta name="title" content="Technology | Avana Endeavours">
    <meta name="description" content="The Water Industry has been embracing several changes arising of rapid urbanisation, severe climate changes, rising customer demands, emerging digital
technologies and growing statutory compliances.">

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="http://avanaendeavours.in/technology.html">
    <meta property="og:title" content="Technology | Avana Endeavours">
    <meta property="og:description" content="The Water Industry has been embracing several changes arising of rapid urbanisation, severe climate changes, rising customer demands, emerging digital
technologies and growing statutory compliances.">
    <meta property="og:image" content="http://avanaendeavours.in/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="http://avanaendeavours.in/technology.html">
    <meta property="twitter:title" content="Technology | Avana Endeavours">
    <meta property="twitter:description" content="The Water Industry has been embracing several changes arising of rapid urbanisation, severe climate changes, rising customer demands, emerging digital
technologies and growing statutory compliances.">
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


    <!-- End of Header  -->

    <!-- Home Banner  -->
    <div class="container-fluid-custom clientBeforeAfter positionRelative">
        <div class="clientbanner d-flex align-items-center"
            style="background: url('./images/Technology.jpg'); padding-left: 20px;">
            <div class="pl-xl-3 ml-xl-5 ml-lg-3">
                <div class="upperCase boldItalic fontResize lsp-5 positionRelative z-index-5" data-aos="fade-down"
                    data-aos-duration="2000" data-aos-once="true">
                    <span class="whiteColor">Technology</span>
                    <!-- <span class="whiteColor">US</span> -->
                </div>
            </div>
        </div>
    </div>
    <!-- End of Home Banner  -->

    <div class="py-5 d-none d-md-none d-lg-block">
        <div class="row mx-0 px-xl-5 mobilePadding" id="chancellorTab">
            <div class="col-lg-4 col-xl-3 col-sm-12 col-md-12 col-xs-12 stickyMenu1" data-aos="fade-right"
                data-aos-duration="2000" data-aos-once="true">
                <div>
                    <div class="px-2 py-2 sideMenu1" id="nav-tab" role="tablist">
                        <div class="chancellorBorder pb-3 sideMenuBottomBorder ">
                            <div class="mt-min-60 mx-auto">
                                <a href="technology.html">
                                    <div>
                                        <img src="images/project-management-w.svg">
                                    </div>
                                    <!-- <div class="pt-2">
                                        <div class="greyColor Oswald OswaldL text-center">Chancellor</div>
                                    </div> -->
                                </a>
                            </div>
                            <!-- <div class="pt-1">
                                <h5 class="mb-0 Oswald OswaldR text-center text-uppercase" style="font-family: 'AkrobatBold';">Technology</h5>
                            </div> -->
                        </div>
                        <div class="p-2 pt-3 sideMenuBottomBorder">
                            <a class="textdecorationNone sideMenuHover menuArrow d-flex nav-link  " id="intro-tab"
                                data-toggle="tab" href="#intro1" role="tab" aria-controls="intro" aria-selected="true">
                                Activated Sludge Process </a>
                        </div>
                        <div class="p-2 pt-3 sideMenuBottomBorder">
                            <a class="textdecorationNone sideMenuHover menuArrow  d-flex nav-link  " id="profile-tab"
                                data-toggle="tab" href="#profile" role="tab" aria-controls="profile"
                                aria-selected="true">
                                Sequential Batch Reactors </a>
                        </div>
                        <div class="p-2 pt-3 sideMenuBottomBorder">
                            <a class="textdecorationNone  sideMenuHover menuArrow d-flex nav-link  " id="awards-tab"
                                data-toggle="tab" href="#awards" role="tab" aria-controls="profile"
                                aria-selected="true">
                                Membrane Bio Reactor (MBR) </a>
                        </div>
                        <div class="p-2 pt-3 sideMenuBottomBorder">
                            <a class="textdecorationNone  sideMenuHover menuArrow d-flex nav-link  " id="positions-tab"
                                data-toggle="tab" href="#positions" role="tab" aria-controls="positions"
                                aria-selected="true">
                                Extended Aeration Process
                            </a>
                        </div>
                        <div class="p-2 pt-3 sideMenuBottomBorder">
                            <a class="textdecorationNone  sideMenuHover menuArrow d-flex nav-link  "
                                id="versatility-tab" data-toggle="tab" href="#versatility" role="tab"
                                aria-controls="versatility" aria-selected="true">
                                UASB Technology</a>
                        </div>
                        <div class="p-2 pt-3 sideMenuBottomBorder">
                            <a class="textdecorationNone  sideMenuHover menuArrow d-flex nav-link  " id="contact-tab"
                                data-toggle="tab" href="#contact" role="tab" aria-controls="contact"
                                aria-selected="true">
                                Advanced Oxidation Process </a>
                        </div>
                        <div class="p-2 pt-3 sideMenuBottomBorder">
                            <a class="textdecorationNone  sideMenuHover menuArrow d-flex nav-link  " id="contact-tab"
                                data-toggle="tab" href="#osmosis" role="tab" aria-controls="contact"
                                aria-selected="true">
                                Reverse Osmosis </a>
                        </div>
                        <div class="p-2 pt-3 sideMenuBottomBorder">
                            <a class="textdecorationNone  sideMenuHover menuArrow d-flex nav-link  " id="contact-tab"
                                data-toggle="tab" href="#mixed-bed" role="tab" aria-controls="contact"
                                aria-selected="true">
                                Mixed Bed Plant (MB) </a>
                        </div>
                        <div class="p-2 pt-3">
                            <a class="textdecorationNone  sideMenuHover menuArrow d-flex nav-link  " id="contact-tab"
                                data-toggle="tab" href="#ultra" role="tab" aria-controls="contact" aria-selected="true">
                                Ultra Filtration </a>
                        </div>


                    </div>
                </div>
            </div>
            <div class="col-xl-9 col-lg-8 col-sm-12 col-md-12 col-xs-12 py-4 px-5 mainMenu1" data-aos="fade-left"
                data-aos-duration="2000" data-aos-once="true">
                <div class="tab-content" id="nav-tabContent">
                    <div class="tab-pane fade show active" id="intro" role="tabpanel" aria-labelledby="intro-tab">
                        <div>
                            <div>
                                <div class="d-flex align-items-center">
                                    <h4 class="py-2 m-0 Oswald OswaldR">Technologies that make lasting positive impact
                                    </h4>
                                    <!-- <div class="headingAfter1 mt-1 ml-3"></div> -->
                                </div>
                                <hr style="border-color: #0b589d; margin-top: -21px;">
                                <div>
                                    <div class=" pt-1">
                                        The Water Industry has been embracing several changes arising of rapid
                                        urbanisation, severe climate changes, rising customer demands, emerging digital
                                        technologies and growing statutory compliances. These changes will present
                                        businesses with a complex set of challenges that could be worth addressing in
                                        order to stay competitive within the industry. Can such challenges be turned
                                        into opportunities that benefit businesses, customers and the environment? We
                                        think yes and we strive forward to address them through technologies that can
                                        make a lasting positive impact. </div>
                                    <div class=" pt-3">
                                        With growing population and rapid industrialization, the demand for fresh and
                                        usable water has been proliferating. Industrial effluents with high
                                        concentrations of toxic heavy metals are of great concern because of their
                                        persistence and non-degradability. The limited availability of potable water has
                                        also given rise to the recycling of wastewater. </div>
                                    <div class=" pt-3">
                                        Environmental concerns, stringent government regulations, increasing investment
                                        in the industrial sector and rising public awareness is driving the need for
                                        safe, responsible and robust effluent treatment processes and technology
                                        innovations. </div>
                                    <div class="pt-3">
                                        Our multiple choices of technologies that are in compliant with statutory norms
                                        for treatment of effluents covers a wide spectrum of diverse industrial sectors
                                        such as automobile, general engineering, power plants, oil and gas, metal and
                                        mining, pulp and paper, pharmaceutical and chemical processing.
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                    <div class="tab-pane fade show" id="intro1" role="tabpanel" aria-labelledby="intro-tab">
                        <div>
                            <div>
                                <div class="d-flex align-items-center">
                                    <h4 class="py-2 m-0 Oswald OswaldR">Activated Sludge Process</h4>
                                    <!-- <div class="headingAfter1 mt-1 ml-3"></div> -->
                                </div>
                                <hr style="border-color: #0b589d; margin-top: -21px;">
                                <div>
                                    <div class=" pt-1">
                                        The activated sludge process is one of the most commonly used for secondary
                                        wastewater treatment. As a suspended-growth biological treatment process,
                                        activated sludge utilizes a dense microbial culture in suspension to biodegrade
                                        organic material under aerobic conditions and form a biological floc for solid
                                        separation in the settling units. Diffused or mechanical aeration maintains the
                                        aerobic environment in the reactor. Typical retention times are 5-14 hours in
                                        conventional units rising to 24-72 in low rate systems (Gray, 1999).
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                    <div class="tab-pane fade " id="profile" role="tabpanel" aria-labelledby="profile-tab">
                        <div>
                            <div>
                                <div class="d-flex align-items-center">
                                    <h4 class="py-2 m-0 Oswald OswaldR">Sequencing Batch Reactors</h4>
                                    <!-- <div class="headingAfter1 mt-1 ml-3"></div> -->
                                </div>
                                <hr style="border-color: #0b589d; margin-top: -21px;">
                                <div class=" pt-1">
                                    The sequencing batch reactor (SBR) is a fill-and- draw activated sludge system for
                                    wastewater treatment. In this system, wastewater is added to a single “batch”
                                    reactor, treated to remove undesirable components, and then discharged.
                                    Equalization, aeration, and clarification can all be achieved using a single batch
                                    reactor. To optimize the performance of the system, two or more batch reactors are
                                    used in a predetermined sequence of operations. SBR systems have been successfully
                                    used to treat both municipal and industrial wastewater. They are uniquely suited for
                                    wastewater treatment applications characterized by low or intermittent flow
                                    conditions.
                                </div>
                            </div>
                        </div>


                    </div>
                    <div class="tab-pane fade " id="awards" role="tabpanel" aria-labelledby="awards-tab">
                        <div>
                            <div>
                                <div class="d-flex align-items-center">
                                    <h4 class="py-2 m-0 Oswald OswaldR">MBR Technology</h4>
                                    <!-- <div class="headingAfter1 mt-1 ml-3"></div> -->
                                </div>
                                <hr style="border-color: #0b589d; margin-top: -21px;">
                                <div class=" pt-1">
                                    Membrane bioreactor (MBR) processes are mainly used for wastewater treatment by
                                    using microfiltration (MF) or ultrafiltration (UF) and integrating them with a
                                    biological process like a suspended growth bioreactor. The membranes are employed as
                                    a filter removing the solids which are developed during the biological process,
                                    which gives a clear and pathogen free product.
                                </div>

                            </div>
                        </div>
                    </div>
                    <div class="tab-pane fade " id="positions" role="tabpanel" aria-labelledby="positions-tab">
                        <div>
                            <div class="d-flex align-items-center">
                                <h4 class="py-2 m-0 Oswald OswaldR">Extended Aeration System</h4>
                                <!-- <div class="headingAfter1 mt-1 ml-3"></div> -->
                            </div>
                            <hr style="border-color: #0b589d; margin-top: -21px;">
                            <div class=" pt-1">
                                The Extended Aeration Process, a modification of the Activated Sludge Process,
                                effectively treats the contaminants in wastewater. The standard basis of design includes
                                an aeration system, providing a 24-hour detention time and a final settling tank, with
                                an effective 4-hour detention time. Diffused air is introduced into the aeration tank,
                                this provides the proper environment for the development of aerobic bacteria. These
                                bacteria thrive on the materials contained in the wastewater. The prolonged period of
                                aeration, in addition, oxidizes a portion of the solids in the system. Oxygenation by
                                diffused aeration provides operating flexibility and standby reserve to meet the
                                demanding requirements of varied package plant applications
                            </div>

                        </div>

                    </div>

                    <div class="tab-pane fade " id="versatility" role="tabpanel" aria-labelledby="versatility-tab">
                        <div>
                            <div class="d-flex align-items-center">
                                <h4 class="py-2 m-0 Oswald OswaldR">UASB Technology</h4>
                                <!-- <div class="headingAfter1 mt-1 ml-3"></div> -->
                            </div>
                            <hr style="border-color: #0b589d; margin-top: -21px;">
                            <div class=" pt-1">
                                The upflow anaerobic sludge blanket (UASB) reactor has been recognized as an important
                                wastewater treatment technology among anaerobic treatment methods. The merits are
                                performance, green energy generation, minimal space requirement, and low capital,
                                operation, and maintenance costs.
                            </div>
                            <div class="list-content-style pt-3">
                                These advantages are <br>
                                <span></span> Its ability to treat high COD loads and withstand fluctuation in the
                                influent, <br>
                                <span></span> Biogas formation, and <br>
                                <span></span> Effective treatment of wastewater in a short period of time <br>
                                <span></span> Anaerobic reactors reduce pollution load and provide good stabilization of
                                solids.
                            </div>
                            <div class="pt-3">
                                such as sugar, pulp and paper, dairy, chemical, potato starch, bean balancing, soft
                                drinks, fish processing, noodle processing, yeast production, slaughterhouse, and coffee
                                processing industries. It is primarily used for the treatment of highly concentrated
                                industrial wastewaters, however, it can also be used for the treatment of low strength
                                wastewater such as municipal wastewater with relatively lower contaminant strength.
                                including plain design, uncomplicated construction and maintenance, small land
                                requirement, low construction and operating cost, low excess sludge production,
                                robustness in terms of COD removal efficiency, ability to cope with fluctuations in
                                temperature, pH and influent concentration, quick biomass recovery after shutdown, and
                                energy generation in the form of biogas or hydrogen These characteristics make UASB a
                                popular wastewater treatment option.
                            </div>
                            <div class="pt-3">
                                The UASB technology has been found to be very effective for the treatment of wastewater
                                with a high content of carbohydrates. Carbohydrate rich organic wastewater, such as
                                starch or canning industry wastewater is easily digested by microbes and is thus a
                                nutrient-rich starting material for anaerobic hydrogen production. Upflow anaerobic
                                sludge blanket (UASB) reactor has therefore turned out to be one of the most popular
                                designs for the treatment of wastewaters from food processing industries. Anaerobic
                                reactors have the ability to withstand variations in wastewater quality and complete
                                shutdown of reactor in off season
                            </div>
                        </div>

                    </div>

                    <div class="tab-pane fade " id="contact" role="tabpanel" aria-labelledby="contact-tab">
                        <div>
                            <div class="d-flex align-items-center">
                                <h4 class="py-2 m-0 Oswald OswaldR">Advanced Oxidation Process</h4>
                                <!-- <div class="headingAfter1 mt-1 ml-3"></div> -->
                            </div>
                            <hr style="border-color: #0b589d; margin-top: -21px;">
                            <div class=" pt-1">
                                Advanced oxidation processes (AOPs) have demonstrated remarkable aptitude in water
                                purification and wastewater treatment, containing naturally occurring toxins, organic,
                                and inorganic contaminants, pesticides, and other deleterious contaminants like
                                nanomaterials.
                            </div>
                            <div class=" pt-3">
                                AOPs are expedient processes for degradation and detoxifying contaminants in water
                                systems. Moreover, AOPs are more effective than single oxidation processes. Therefore
                                the combination of systems such as UV radiation with ozone, hydrogen peroxide, and
                                ferrous and titanium oxide are used for micro-pollutant removal [50]. These systems are
                                used for treating drinking water containing organic pollutants and show active
                                degradation. AOPs are potent oxidizing agents of the hydroxyl group formed by the
                                combination of free radicals. The UV-based AOP process removes MPs in two ways
                            </div>
                        </div>

                    </div>
                    <div class="tab-pane fade " id="osmosis" role="tabpanel" aria-labelledby="osmosis-tab">
                        <div>
                            <div class="d-flex align-items-center">
                                <h4 class="py-2 m-0 Oswald OswaldR">Reverse Osmosis Plants </h4>
                                <!-- <div class="headingAfter1 mt-1 ml-3"></div> -->
                            </div>
                            <hr style="border-color: #0b589d; margin-top: -21px;">
                            <div class=" pt-1">
                                Reverse osmosis is a membrane separation process in which feed water flows along the
                                membrane surface under pressure. Purified water permeates the membrane and is collected,
                                while the concentrated water, containing dissolved and undissolved material that does
                                not flow through the membrane, is discharged to the drain / further processing.
                            </div>
                            <div class=" pt-3">
                                Water filtered through RO process have many applications across countless industries and
                                has the potential to cut costs at any stage of industrial or commercial production for
                                many different applications.
                            </div>
                            <div class=" pt-3">
                                RO treated water is not just for providing safe drinking water but for diverse
                                industrial applications that include treatments such as raw water , waste water,
                                effluent water, DM water for recycling and reuse thus conserving water.
                            </div>
                        </div>

                    </div>
                    <div class="tab-pane fade " id="mixed-bed" role="tabpanel" aria-labelledby="mixed-bed-tab">
                        <div>
                            <div class="d-flex align-items-center">
                                <h4 class="py-2 m-0 Oswald OswaldR">Mixed Bed Plant (MB) </h4>
                                <!-- <div class="headingAfter1 mt-1 ml-3"></div> -->
                            </div>
                            <hr style="border-color: #0b589d; margin-top: -21px;">
                            <div class=" pt-1">
                                The water quality offered by mixed-bed ion exchangers is much higher than the dual-bed
                                units. The highlight of these units is that they use a mix of multiple ion exchange
                                resins. This mixture is kept in a single ion-exchange column. When the unit is used to
                                treat a stream, the anion and cation exchange reactions occur simultaneously. This
                                unique working procedure of the DM water plant addresses the issue of sodium leakage
                                effectively.
                            </div>
                            <div class=" pt-3">
                                Here, you must note that while DM plants equipped with mixed-bed ion exchangers produce
                                water of extremely high quality, they also use a more complex resin generation procedure
                                and however with the greater advantages of easy maintenance lower operational costs.
                            </div>
                        </div>

                    </div>
                    <div class="tab-pane fade " id="ultra" role="tabpanel" aria-labelledby="ultra-tab">
                        <div>
                            <div class="d-flex align-items-center">
                                <h4 class="py-2 m-0 Oswald OswaldR">Ultra Filtration</h4>
                                <!-- <div class="headingAfter1 mt-1 ml-3"></div> -->
                            </div>
                            <hr style="border-color: #0b589d; margin-top: -21px;">
                            <div class=" pt-1">
                                Ultrafiltration is a low-pressure membrane process used to separate bacteria, viruses,
                                and high molecular weight compounds colloidal and particulate matters and suspended
                                solids from a feed stream. Ultrafiltration has larger pores and high permeability with
                                less osmotic effects that allows ultrafiltration to operate at relatively lower pressure
                                than nanofiltration and reverse osmosis and is therefore it is least costly to operate.
                            </div>
                            <div class=" pt-3">
                                Ultrafiltration is widely used in industry as pre-treatment for other forms of
                                purification such as ion exchange and reverse osmosis, gelatin and protein concentration
                                in the pharmaceutical industry, sugar clarification in the food and beverage industry,
                                cheese and whey concentration, production of ultra pure water, clarification of juice,
                                downstream processing, membrane bioreactors, treatment of bleach plant effluents, and
                                recovery of lignin compounds in the pulp and paper industry. Ultrafiltration can be used
                                to reject virus, bacteria, pyrogens, endotoxins, and particulates but not ionic species.
                            </div>
                        </div>

                    </div>
                </div>
            </div>

        </div>




    </div>

    <div class="py-3 d-block d-md-block d-lg-none">
        <div class="d-flex justify-content-center chancellorBorder pb-3 sideMenuBottomBorder ">
            <div class="d-flex">
                <img src="images/project-management-b.svg">
                <h5 class="mb-0 Oswald OswaldR text-center align-self-center">Technology</h5>
            </div>
        </div>
        <p class="px-4">The Water Industry has been embracing several changes arising of rapid urbanisation, severe
            climate changes, rising customer demands, emerging digital technologies and growing statutory compliances.
            These changes will present businesses with a complex set of challenges that could be worth addressing in
            order to stay competitive within the industry. Can such challenges be turned into opportunities that benefit
            businesses, customers and the environment? We think yes and we strive forward to address them through
            technologies that can make a lasting positive impact. </p>
        <div class="accordion px-3">
            <div class='accordion-item'>
                <button id='accordion-button' aria-expanded='false' onclick='return false;'>
                    <span class='accordion-title'>Activated Sludge Process</span><span class='icon'
                        aria-hidden='true'></span></button>
                <div class='accordion-content'>
                    <div class='pt-2 align-items-center'>
                        <p>The activated sludge process is one of the most commonly used for secondary wastewater
                            treatment. As a suspended-growth biological treatment process, activated sludge utilizes a
                            dense microbial culture in suspension to biodegrade organic material under aerobic
                            conditions and form a biological floc for solid separation in the settling units. Diffused
                            or mechanical aeration maintains the aerobic environment in the reactor. Typical retention
                            times are 5-14 hours in conventional units rising to 24-72 in low rate systems (Gray, 1999).
                        </p>
                    </div>
                </div>
            </div>
            <div class='accordion-item'>
                <button id='accordion-button' aria-expanded='false' onclick='return false;'>
                    <span class='accordion-title'>Sequencing Batch Reactors</span><span class='icon'
                        aria-hidden='true'></span></button>
                <div class='accordion-content'>
                    <div class='pt-2 align-items-center'>
                        <p>
                            The sequencing batch reactor (SBR) is a fill-and- draw activated sludge system for
                            wastewater treatment. In this system, wastewater is added to a single “batch” reactor,
                            treated to remove undesirable components, and then discharged. Equalization, aeration, and
                            clarification can all be achieved using a single batch reactor. To optimize the performance
                            of the system, two or more batch reactors are used in a predetermined sequence of
                            operations. SBR systems have been successfully used to treat both municipal and industrial
                            wastewater. They are uniquely suited for wastewater treatment applications characterized by
                            low or intermittent flow conditions.
                        </p>
                    </div>
                </div>
            </div>
            <div class='accordion-item'>
                <button id='accordion-button' aria-expanded='false' onclick='return false;'>
                    <span class='accordion-title'>
                        MBR Technology
                    </span><span class='icon' aria-hidden='true'></span></button>
                <div class='accordion-content'>
                    <div class='pt-2 align-items-center'>
                        <p>
                            The Extended Aeration Process, a modification of the Activated Sludge Process, effectively
                            treats the contaminants in wastewater. The standard basis of design includes an aeration
                            system, providing a 24-hour detention time and a final settling tank, with an effective
                            4-hour detention time. Diffused air is introduced into the aeration tank, this provides the
                            proper environment for the development of aerobic bacteria. These bacteria thrive on the
                            materials contained in the wastewater. The prolonged period of aeration, in addition,
                            oxidizes a portion of the solids in the system. Oxygenation by diffused aeration provides
                            operating flexibility and standby reserve to meet the demanding requirements of varied
                            package plant applications
                        </p>
                    </div>
                </div>
            </div>
            <div class='accordion-item'>
                <button id='accordion-button' aria-expanded='false' onclick='return false;'>
                    <span class='accordion-title'>UASB Technology</span><span class='icon'
                        aria-hidden='true'></span></button>
                <div class='accordion-content'>
                    <div class='pt-2 align-items-center'>
                        <p>
                            The upflow anaerobic sludge blanket (UASB) reactor has been recognized as an important
                            wastewater treatment technology among anaerobic treatment methods. The merits are
                            performance, green energy generation, minimal space requirement, and low capital, operation,
                            and maintenance costs.
                        </p>
                        <div class="list-content-style pt-3">
                            These advantages are <br>
                            <span></span> Its ability to treat high COD loads and withstand fluctuation in the influent,
                            <br>
                            <span></span> Biogas formation, and <br>
                            <span></span> Effective treatment of wastewater in a short period of time <br>
                            <span></span> Anaerobic reactors reduce pollution load and provide good stabilization of
                            solids.
                        </div>
                        <div class="pt-3">
                            such as sugar, pulp and paper, dairy, chemical, potato starch, bean balancing, soft drinks,
                            fish processing, noodle processing, yeast production, slaughterhouse, and coffee processing
                            industries. It is primarily used for the treatment of highly concentrated industrial
                            wastewaters, however, it can also be used for the treatment of low strength wastewater such
                            as municipal wastewater with relatively lower contaminant strength. including plain design,
                            uncomplicated construction and maintenance, small land requirement, low construction and
                            operating cost, low excess sludge production, robustness in terms of COD removal efficiency,
                            ability to cope with fluctuations in temperature, pH and influent concentration, quick
                            biomass recovery after shutdown, and energy generation in the form of biogas or hydrogen
                            These characteristics make UASB a popular wastewater treatment option.
                        </div>
                        <div class="pt-3">
                            The UASB technology has been found to be very effective for the treatment of wastewater with
                            a high content of carbohydrates. Carbohydrate rich organic wastewater, such as starch or
                            canning industry wastewater is easily digested by microbes and is thus a nutrient-rich
                            starting material for anaerobic hydrogen production. Upflow anaerobic sludge blanket (UASB)
                            reactor has therefore turned out to be one of the most popular designs for the treatment of
                            wastewaters from food processing industries. Anaerobic reactors have the ability to
                            withstand variations in wastewater quality and complete shutdown of reactor in off season
                        </div>
                    </div>
                </div>
            </div>
            <div class='accordion-item'>
                <button id='accordion-button' aria-expanded='false' onclick='return false;'>
                    <span class='accordion-title'>
                        Advanced Oxidation Process
                    </span><span class='icon' aria-hidden='true'></span></button>
                <div class='accordion-content'>
                    <div class='pt-2 align-items-center'>
                        <div class=" pt-1">
                            Advanced oxidation processes (AOPs) have demonstrated remarkable aptitude in water
                            purification and wastewater treatment, containing naturally occurring toxins, organic, and
                            inorganic contaminants, pesticides, and other deleterious contaminants like nanomaterials.
                        </div>
                        <div class=" pt-3">
                            AOPs are expedient processes for degradation and detoxifying contaminants in water systems.
                            Moreover, AOPs are more effective than single oxidation processes. Therefore the combination
                            of systems such as UV radiation with ozone, hydrogen peroxide, and ferrous and titanium
                            oxide are used for micro-pollutant removal [50]. These systems are used for treating
                            drinking water containing organic pollutants and show active degradation. AOPs are potent
                            oxidizing agents of the hydroxyl group formed by the combination of free radicals. The
                            UV-based AOP process removes MPs in two ways
                        </div>
                    </div>
                </div>
            </div>

            <div class='accordion-item'>
                <button id='accordion-button' aria-expanded='false' onclick='return false;'>
                    <span class='accordion-title'>
                        Reverse Osmosis Plants
                    </span><span class='icon' aria-hidden='true'></span></button>
                <div class='accordion-content'>
                    <div class=' pt-2 align-items-center'>
                        <div class=" pt-1">
                            Reverse osmosis is a membrane separation process in which feed water flows along the
                            membrane surface under pressure. Purified water permeates the membrane and is collected,
                            while the concentrated water, containing dissolved and undissolved material that does not
                            flow through the membrane, is discharged to the drain / further processing.
                        </div>
                        <div class=" pt-3">
                            Water filtered through RO process have many applications across countless industries and has
                            the potential to cut costs at any stage of industrial or commercial production for many
                            different applications.
                        </div>
                        <div class=" pt-3">
                            RO treated water is not just for providing safe drinking water but for diverse industrial
                            applications that include treatments such as raw water , waste water, effluent water, DM
                            water for recycling and reuse thus conserving water.
                        </div>
                    </div>
                </div>
            </div>

            <div class='accordion-item'>
                <button id='accordion-button' aria-expanded='false' onclick='return false;'>
                    <span class='accordion-title'>
                        Mixed Bed Plant (MB)
                    </span><span class='icon' aria-hidden='true'></span></button>
                <div class='accordion-content'>
                    <div class='pt-2 align-items-center'>
                        <div class=" pt-1">
                            The water quality offered by mixed-bed ion exchangers is much higher than the dual-bed
                            units. The highlight of these units is that they use a mix of multiple ion exchange resins.
                            This mixture is kept in a single ion-exchange column. When the unit is used to treat a
                            stream, the anion and cation exchange reactions occur simultaneously. This unique working
                            procedure of the DM water plant addresses the issue of sodium leakage effectively.
                        </div>
                        <div class=" pt-3">
                            Here, you must note that while DM plants equipped with mixed-bed ion exchangers produce
                            water of extremely high quality, they also use a more complex resin generation procedure and
                            however with the greater advantages of easy maintenance lower operational costs.
                        </div>
                    </div>
                </div>
            </div>

            <div class='accordion-item'>
                <button id='accordion-button' aria-expanded='false' onclick='return false;'>
                    <span class='accordion-title'>
                        Ultra Filtration
                    </span><span class='icon' aria-hidden='true'></span></button>
                <div class='accordion-content'>
                    <div class='pt-2 align-items-center'>
                        <div class=" pt-1">
                            Ultrafiltration is a low-pressure membrane process used to separate bacteria, viruses, and
                            high molecular weight compounds colloidal and particulate matters and suspended solids from
                            a feed stream. Ultrafiltration has larger pores and high permeability with less osmotic
                            effects that allows ultrafiltration to operate at relatively lower pressure than
                            nanofiltration and reverse osmosis and is therefore it is least costly to operate.
                        </div>
                        <div class=" pt-3">
                            Ultrafiltration is widely used in industry as pre-treatment for other forms of purification
                            such as ion exchange and reverse osmosis, gelatin and protein concentration in the
                            pharmaceutical industry, sugar clarification in the food and beverage industry, cheese and
                            whey concentration, production of ultra pure water, clarification of juice, downstream
                            processing, membrane bioreactors, treatment of bleach plant effluents, and recovery of
                            lignin compounds in the pulp and paper industry. Ultrafiltration can be used to reject
                            virus, bacteria, pyrogens, endotoxins, and particulates but not ionic species.
                        </div>
                    </div>
                </div>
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
        $(".nav-link").click(function () {
            $(".nav-link").removeClass('active');
        });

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
    <script>
        $('#accordion-button-1').click(function (e) {
            e.preventDefault();
            return false;
        });
        const items = document.querySelectorAll(".accordion button");

        function toggleAccordion() {
            const itemToggle = this.getAttribute('aria-expanded');

            for (i = 0; i < items.length; i++) {
                items[i].setAttribute('aria-expanded', 'false');
            }

            if (itemToggle == 'false') {
                this.setAttribute('aria-expanded', 'true');
            }
        }
        items.forEach(item => item.addEventListener('click', toggleAccordion));
    </script>
</body>

</html>