<%@ Page Title="" Language="VB" MasterPageFile="~/BookStore.master" AutoEventWireup="false" CodeFile="Search.aspx.vb" Inherits="Search" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .auto-style12 {
            width: 321px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">

    <p>
    <table style="width:100%;">
        <tr>
            <td class="auto-style12" style="vertical-align: top"><p>
                    <asp:DropDownList ID="ddlGenre" runat="server" AppendDataBoundItems="True">
                    </asp:DropDownList>
                    <br />
                    <asp:RadioButtonList ID="rblReleaseType" runat="server" AutoPostBack="True">
                    </asp:RadioButtonList>
                    <br />
                    <asp:CheckBoxList ID="cblMovies" runat="server">
                    </asp:CheckBoxList>
                    <br />
                    <br />
                    <asp:Button ID="btnPrice" runat="server" Text="Price Check" />
                </p>
            </td>
            <td style="vertical-align: top">
                <asp:Label ID="lblReceipt" runat="server"></asp:Label>
                <br />
                <br />
                <asp:Button ID="btnCheckOut" runat="server" Text="Check Out" Visible="False" />
            </td>
        </tr>
    </table>
    </p>
<p>
</p>
<p>
</p>
</asp:Content>

