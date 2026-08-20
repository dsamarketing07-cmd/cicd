<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Enquiry.aspx.cs" Inherits="BMHSRPv2.Enquiry" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">


     

</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <%--<script type = "text/javascript">
        function SetSelectedText(ddlReason) {
            var selectedText = ddlReason.options[ddlReason.selectedIndex].innerHTML;
        document.getElementById("hfFruitName").value = selectedText;
    }
    </script>--%>

     <div class="app inner-pages check-status-page clearfix color1">
        <div class="check-status-appointment check-status-form addedspace">
            <h4>Complaints </h4>
            <div class="form-data clearfix">
                
               </div>
            <div class="form-data clearfix">
                <div class="control">
                    <asp:Label runat="server" Font-Size="Larger" ID="lblMsg2"></asp:Label>

                </div>

                      <div class="control">
                    <label for="orderno">Reason *</label>

                     <asp:DropDownList ID="ddlComplaintRegion" CssClass="form-control" runat="server" Width="400px"  ValidationGroup="v">
                                                                      
                                                                        <asp:ListItem Value="0">-Select Reason-</asp:ListItem>
                                                                        <asp:ListItem Value="1">Delay</asp:ListItem>
                                                                        <asp:ListItem Value="2">Excess Charges</asp:ListItem>
                                                                        <asp:ListItem Value="3">Rude Staff</asp:ListItem>
                                                                        <asp:ListItem Value="4">Staff Not Available on Time</asp:ListItem>
                                                                        <asp:ListItem Value="5">Other</asp:ListItem>
                                                                        
                                                                    </asp:DropDownList>
                </div>
             

                 <div class="control">
                    <label for="orderno">Owner Name *</label>
                     <asp:TextBox ID="txtName" runat="server" ValidationGroup="v" Width="400px"></asp:TextBox>
                </div>

                
                 <div class="control">
                    <label for="mobileno">Mobile Number *</label>
                      <asp:TextBox ID="txtMobile" runat="server" ValidationGroup="v" Width="400px" MaxLength="10"></asp:TextBox>
                </div>

                 <div class="control">
                    <label for="Email">Email *</label>
                     <asp:TextBox ID="txtMail" runat="server" Width="400px" ValidationGroup="v"></asp:TextBox>
                </div>
                 <div class="control">
                    <label for="Regno">Vehicle Registration Number *</label>
                      <asp:TextBox ID="txtRegno" runat="server" ValidationGroup="v" Width="400px" MaxLength="10"></asp:TextBox>
                </div>
                 <div class="control">
                    <label for="EngineNo">Engine No *</label>
                     <asp:TextBox ID="txtEngineno" runat="server" Width="400px" ValidationGroup="v"></asp:TextBox>
                </div>

                <div class="control">
                    <label for="Chassisno">Chassis No *</label>
                      <asp:TextBox ID="txtChasisNo" runat="server" Width="400px" ValidationGroup="v"></asp:TextBox>
                </div>

                 <div class="control">
                    <label for="Remarks">Remarks *</label>
                   <asp:TextBox ID="txtRemarks" CssClass="form-control" BorderStyle="Solid" runat="server" Width="400px" TextMode="MultiLine" Height="40px"></asp:TextBox>
                </div>
               

                 <div class="control">
                     <asp:Label ID="lblComp" runat="server" Text="Label" Visible="False"></asp:Label>
                     <asp:Button ID="btnSave" runat="server" Text="Submit"  OnClick="btnSave_Click"
                                                                        ValidationGroup="v" BackColor="#9F9F35" />
                                                                    &nbsp;
                                                                    <asp:Button ID="btnCancel" runat="server"  
                                                                        Text="Cancel" CausesValidation="False" BackColor="#9F9F35" />
                </div>


        
            </div>
        </div>
    </div>

     
                                      
                                
</asp:Content>
