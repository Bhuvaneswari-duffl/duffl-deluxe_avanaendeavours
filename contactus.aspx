<%@ Page Language="C#" AutoEventWireup="true" CodeFile="contactus.aspx.cs" Inherits="contactus" %>
<%@ Register src="~/includes/UCHeader.ascx" tagname="Header" tagprefix="uc1" %>
<%@ Register src="~/includes/UCFooter.ascx" tagname="Footer" tagprefix="uc2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta http-equiv="X-UA-Compatible" content="ie=edge">
   
    <!-- FAVICON FILES -->
    <link href="images/fav-icon.png" rel="shortcut icon" />
    <!-- Style Sheets  -->
    <link rel="stylesheet" type="text/css" href="css/style.css" />
    <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css" />
    <link rel="stylesheet" type="text/css" href="css/swiper.min.css" />
    <link rel="stylesheet" type="text/css" href="css/aos.css" />
    <!-- <link rel="stylesheet" href="css/careers.css"> -->
    <script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"
        integrity="sha384-q8i/X+965DzO0rT7abK41JStQIAqVgRVzpbzo5smXKp4YfRvH+8abtTE1Pi6jizo"
        crossorigin="anonymous"></script>

        <script src="js/modernizr.custom.js"></script>

        <!-- Primary Meta Tags -->
<title>Contact | Avana Endeavours</title>
<meta name="title" content="Contact | Avana Endeavours">
<meta name="description" content="Our commitment to preservation does not cease with setting up of projects but further enhanced with methodical operations & maintenance services for sustainable eco system">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="http://avanaendeavours.in/contactus.aspx">
<meta property="og:title" content="Contact | Avana Endeavours">
<meta property="og:description" content="Our commitment to preservation does not cease with setting up of projects but further enhanced with methodical operations & maintenance services for sustainable eco system">
<meta property="og:image" content="http://avanaendeavours.in/images/metaimage.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="http://avanaendeavours.in/contactus.aspx">
<meta property="twitter:title" content="Contact | Avana Endeavours">
<meta property="twitter:description" content="Our commitment to preservation does not cease with setting up of projects but further enhanced with methodical operations & maintenance services for sustainable eco system">
<meta property="twitter:image" content="http://avanaendeavours.in/images/metaimage.jpg">

        <!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-S64XGPE31T"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-S64XGPE31T');
</script>


    <style>
    .clientBeforeAfter {
    height: auto;
}
@media (max-width: 600px) {
    .blue-color {
        font-size: 16px;
    }
    div {
        font-size: 15px;
    }
}
</style>
</head>
<body>
    <form id="form1" runat="server">
        <uc1:Header id="Header" runat="server" />

    <!-- Home Banner  -->
    <div class="container-fluid-custom clientBeforeAfter positionRelative">
        <div class="clientbanner d-flex  align-items-center"
            style="background: url('./images/contact-banner.png'); padding-left: 20px;">
            <div class="pl-xl-3 ml-xl-5 ml-lg-3">
                <h1 class="upperCase boldItalic lsp-5 fontResize positionRelative z-index-5" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                    <span class="whiteColor">Contact</span>
                    <!-- <span class="whiteColor">Us</span> -->
                </h1>
            </div>
        </div>
    </div>


    <!-- End of Home Banner  -->

   <div class="my-sm-5">
       <div class="row m-0">
           <div class="col-lg-6 col-md-12 col-sm-12 col-xs-12" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
               <!-- <div class="contactusImage" style="background: url('./images/OBJECTS.svg');"></div> -->
            <div class="row mt-sm-5 mt-3">
                <div class="col-lg-12 mb-4">
                 <div class="pl-sm-5">
                     <div class="">
                        <h5 class="orangeColor upperCase semiBoldFont mb-3 blue-color">Address</h5>
                     </div>
                     <div class="d-flex">
                         <div class="pr-3">
                             <img src="./images/placeholder1.svg"/>
                         </div>
                         <div>
                            No.29/1, 18th Avenue, Ashok Nagar, Chennai - 600083
                         </div>
                     </div>
                 </div>
                
               
                </div>
                <div class="col-lg-12 mb-4">
                    
                    <div class="pl-sm-5 mb-4">
                        <div class="">
                            <h5 class="orangeColor upperCase semiBoldFont mb-3 blue-color">Phone</h5>
                         </div>
                       <div class="d-flex">
                           <div class="pr-3">
                               <img src="./images/phone-call1.svg"/>
                           </div>
                           <div>
                             <a href="tel:+9144420334371" class="blackColor textDecorationNone">+91 44 42033437</a>
                           </div>
                       </div>
                      
                   </div>
                   <div class="pl-sm-5 mt-3">
                    <div class="">
                        <h5 class="orangeColor upperCase semiBoldFont mb-3 blue-color">Email us</h5>
                     </div>
                   <div class="d-flex">
                       <div class="pr-3">
                           <img src="./images/email1.svg"/>
                       </div>
                       <div>
                         <a href="maito:info@avanaendeavours.in" class="blackColor textDecorationNone">info@avanaendeavours.in</a>
                       </div>
                   </div>
                  
               </div>
                  
                   </div>
            </div>
               
           </div>
           <div class="col-lg-6 col-md-8 mx-auto col-sm-12 col-xs-12" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
               <div class="mt-5 width80 positionRelative contactBoxAfter">
                 <div class="contactBox py-3 px-5">
                     <div class="pt-3 d-flex justify-content-center">
                        <div class="headingAfter"></div>
                            <h4 class="orangeColor text-center upperCase semiBoldFont blue-color px-3">Drop your Query</h4>
                        <div class="headingAfter"></div>
                    </div>
                     <div class="mt-sm-5">
                         <div>
                             <div class="regularFont">Name  <span class="req">*</span></div>
                             <asp:TextBox ID="txtName" runat="server" placeholder="" ClientIDMode="Static" autocomplete="off" CssClass="customInput w-100 text-capitalize"></asp:TextBox>
                             <span class="error"><asp:RequiredFieldValidator ID="reqFirstName" runat="server"
                                    ControlToValidate="txtName" ValidationGroup="val"
                                    SetFocusOnError="true" ErrorMessage="Enter your name" ForeColor="Red"
                                    Display="Dynamic"></asp:RequiredFieldValidator></span>
                         </div>
                         <div class="mt-4">
                            <div class="regularFont">Email ID <span class="req">*</span> </div>
                             <asp:TextBox ID="txtEmailId" placeholder="" runat="server" autocomplete="off" CssClass="customInput w-100"></asp:TextBox>
                           
                            <span class="error"><asp:RequiredFieldValidator ID="rvEmailid" runat="server" ControlToValidate="txtEmailId"
                                    ValidationGroup="val"
                                    ErrorMessage="Please enter Email Id" Display="Dynamic" SetFocusOnError="true"
                                    ForeColor="Red"></asp:RequiredFieldValidator>
                                <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server"
                                    SetFocusOnError="true" ControlToValidate="txtEmailId"
                                    ValidationGroup="val"
                                    ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"
                                    ErrorMessage="Enter Your valid email id" Display="Dynamic" ForeColor="Red">
                                </asp:RegularExpressionValidator></span>
                        </div>
                         <div class="mt-4">
                            <div class="regularFont">Mobile Number <span class="req">*</span> </div>
                             <asp:TextBox ID="txtMobileNo" placeholder="" runat="server" MaxLength="10" CssClass="customInput w-100" autocomplete="off"></asp:TextBox>
                           <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server"
                                    ControlToValidate="txtMobileNo" ValidationGroup="val"
                                    SetFocusOnError="true" ErrorMessage="Enter your mobile no" ForeColor="Red"
                                    Display="Dynamic"></asp:RequiredFieldValidator></span>
                        </div>
                        <div class="mt-4">
                            <div class="regularFont">Message </div>
                             <asp:TextBox ID="txtMessage" CssClass="w-100 customTextArea text-capitalize" placeholder=" " TextMode="MultiLine" runat="server" autocomplete="off"></asp:TextBox> 
                           
                        </div>
                        <div class="mt-4">
                            <div class="col-lg-12" style="padding: 0px;">
                                <label class="mb-3">Please verify the captcha below <span class="req">*</span></label>
                                </div>
                                <div class="col-lg-12">
                                    <asp:Label ID="lblQue1"  runat="server" style="color:Black;margin-right: 5px;"></asp:Label>                                 
                                    <span id="enquiry_Label1" style="color:Black;margin-left: 5px;">+</span> 
                                  &nbsp;&nbsp;&nbsp;&nbsp;<asp:Label ID="lblQue2" runat="server" style="color:Black;margin-right: 5px;"></asp:Label>
                                     <asp:HiddenField ID="hdnAns" runat="server" /><span style="margin-right: 10px;">=</span>
                                    <asp:TextBox ID="txtAnswer" runat="server" style="width: 55px; text-align: center;border-bottom: 1px solid #dae4e8; border-top: none;
                                    border-left: none;
                                    border-right: none;height: 35px;padding: 0;" autocomplete="off"></asp:TextBox>
                                   
                                    <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="txtAnswer"
                                    ValidationGroup="val"
                                    ErrorMessage="Please enter verification answer" Display="Dynamic" SetFocusOnError="true"
                                    ForeColor="Red"></asp:RequiredFieldValidator></span>
                                </div>
                                 <div id="fail" class="error"><asp:Label ID="lblValErrMesg" runat="server"></asp:Label></div>
                            </div>
                           </div>
                           <div class="mt-4 d-flex w-100 justify-content-center">
                                <asp:Button ID="btnSubmit" Text="Submit" CssClass="submitButton whiteColor semiBoldFont upperCase  successPopup" runat="server" OnClick="btnSubmit_Click" OnClientClick=" if (validatePage()) { this.value='Please wait..';this.style.display='none';getElementById('bWait').style.display = ''; }"  />
                                     <input type="button" class="submitButton whiteColor semiBoldFont upperCase  successPopup" id="bWait"  value="Please wait ..." disabled="disabled" style="display:none" />  
                              
                           </div>
                     </div>
                 </div>
               </div>
           </div>
       </div>
   
   <div id="thankyou" class="overlay-popup-bg" runat="server">
    <div class="popup">
        <a class="close" id="closethankyou">×</a>
        <div class="content font-weight-bold my-30">
            <h3>Thank you for reaching out to us!</h3>
        </div>
    </div>
</div>

    <!-- Footer  -->
    <uc2:Footer id="Footer" runat="server" />


    <!-- End of Footer  -->
    </form>
    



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
        $(".custom-file-input").on("change", function() {
          var fileName = $(this).val().split("\\").pop();
          $(this).siblings(".custom-file-label").addClass("selected").html(fileName);
        });
        </script>
         <script>
            AOS.init();
    
        </script>
        <script>
            $(document).ready(function () {
           
            $("#closethankyou").click(function () {
                $("#thankyou").css("display", "none");
            });
});
        </script>
        <script>
            
        // CAPTCHA CODE

$(document).ready(function () {




$("#pupclse").click(function () {

    $("#thnkovr").css("display", "none");

});

});

        </script>
        <script>
            //sidemenu bar
            function openNav() {
                document.getElementById("mySidenav").style.width = "260px";
            }
    
            function closeNav() {
                document.getElementById("mySidenav").style.width = "0";
            }
            function validatePage() {
           var flag = window.Page_ClientValidate('val');
            return flag;
        } 
         function validateNumber(event) {
             
                var key = window.event ? event.keyCode : event.which;

                if (event.keyCode == 8 || event.keyCode == 46
    || event.keyCode == 37 || event.keyCode == 39) {
                    return true;
                }
                else if (key < 48 || key > 57) {
                    return false;
                }
                else return true;
        };
		 function validateName(e) {
             var keyCode = e.keyCode || e.which;
            var emailReg = /^[a-zA-Z\s.]+$/;
            var isValid = emailReg.test(String.fromCharCode(keyCode));
            return isValid;
        }
        
            $(document).ready(function () {
                $('[id^=txtMobileNo]').keypress(validateNumber);
                 $('[id^=txtAnswer]').keypress(validateNumber);
            $('[id^=txtName').keypress(validateName);
           
                $("#mySidenav a").click(function () {
                    $("#mySidenav").css("width", "0");
                });
            });
        </script>
</body>
</html>
