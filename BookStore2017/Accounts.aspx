<%@ Page Title="" Language="VB" MasterPageFile="~/BookStore.master" AutoEventWireup="false" CodeFile="Accounts.aspx.vb" Inherits="Accounts" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .auto-style3 {
        width: 150px;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <p>
    <table style="width: 100%;">
        <tr>
            <td class="auto-style3">
                <asp:Label ID="lblEmailAddress" runat="server" Text="Email Address"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="tbEmailAddress" runat="server" Height="16px" Width="299px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style3">
                <asp:Label ID="lblFirstName" runat="server" Text="First Name"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="tbFirstName" runat="server" Height="16px" Width="299px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style3">
                <asp:Label ID="lblLastName" runat="server" Text="Last Name"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="tbLastName" runat="server" Height="16px" Width="299px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style3">
                <asp:Label ID="lblPassoword" runat="server" Text="Password"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="tbPassword" runat="server" Height="16px" TextMode="Password" Width="299px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style3">
                <asp:Label ID="lblPasswordConfirm" runat="server" Text="Confirm Password"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="tbPasswordConfirm" runat="server" Height="16px" TextMode="Password" Width="299px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="auto-style3">
                <asp:Label ID="lblRoles" runat="server" Text="Roles"></asp:Label>
            </td>
            <td>
                <asp:DropDownList ID="ddlRoles" runat="server">
                </asp:DropDownList>
            </td>
        </tr>
        <tr>
            <td class="auto-style3">&nbsp;</td>
            <td>
                <asp:Button ID="Button1" runat="server" Text="Button" />
            </td>
        </tr>
    </table>
    <br />
</p>
<p>
</p>
</asp:Content>

