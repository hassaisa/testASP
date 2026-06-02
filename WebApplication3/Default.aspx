<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="WebApplication3._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
<asp:TextBox ID="txt" runat="server" ></asp:TextBox>
    <br />
    <asp:Button ID="btn" runat="server" Text="Envoyer" OnClick="btn_Click" />
</asp:Content>
