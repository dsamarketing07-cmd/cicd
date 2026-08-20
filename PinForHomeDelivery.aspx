<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="PinForHomeDelivery.aspx.cs" Inherits="BMHSRPv2.PinForHomeDelivery" %>



<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    
    <div class="app inner-pages check-status-page clearfix color1">
        <div class="check-status-form addedspace">
            <h4>Home Delivery Pincode </h4>
            <span class="helper"> </span>
            <asp:Literal ID="LiteralMessage" runat="server"></asp:Literal>

                              
      <div class="form-data clearfix">
      
            </div>
                               
                                
                               <div class="form-data isforced clearfix">
                                      <div class="control" style="text-align:center">
                                           <a href="../Document/HaryanaStateHSRPHomeDeliveryPinCodeList.pdf" target="_blank" class="filled btn isforwardpay">Haryana</a>
                                        <%--  <a href="../Document/Haryana-Pincode.pdf" target="_blank"  class="filled btn isforwardpay">UP State</a>--%>
                                         
                                      </div>

                                </div>
 


               



        
           
        </div>
    </div>
</asp:Content>
