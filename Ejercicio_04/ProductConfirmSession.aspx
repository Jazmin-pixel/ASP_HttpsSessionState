<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ProductConfirmSession.aspx.cs" Inherits="Ejercicio_04.ProductConfirmSession" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h1>Confirm Product</h1>
            <asp:Label ID="lblCatTag" runat="server" Text="Category:" Width="120px"></asp:Label>
            <asp:DropDownList ID="ddlCategory" runat="server" Enabled="false" Width="200px">
                <asp:ListItem>Footwear - Men&#39;s</asp:ListItem>
                <asp:ListItem>Footwear - Women&#39;s</asp:ListItem>
            </asp:DropDownList>
            <br />
            <br />
            <asp:Label ID="lblSupTag" runat="server" Text="Supplier:" Width="120px"></asp:Label>
            <asp:DropDownList ID="ddlSupplier" runat="server" Enabled="false" Width="200px">
                <asp:ListItem>Adidas</asp:ListItem>
                <asp:ListItem>Nike</asp:ListItem>
            </asp:DropDownList>
            <br />
            <br />
            <asp:Label ID="lblProdTag" runat="server" Text="Product:" Width="120px"></asp:Label>
            <asp:Label ID="lblProduct" runat="server" Font-Bold="true"></asp:Label>
            <br />
            <br />
            <asp:Label ID="lblDescTag" runat="server" style="vertical-align: top;" Text="Description:" Width="120px"></asp:Label>
            <asp:TextBox ID="txtDescription" runat="server" ReadOnly="true" Rows="3" TextMode="MultiLine" Width="250px"></asp:TextBox>
            <br />
            <br />
            <asp:Label ID="lblImgTag" runat="server" Text="Image:" Width="120px"></asp:Label>
            <asp:Label ID="lblImage" runat="server"></asp:Label>
            <br />
            <br />
            <asp:Label ID="lblPriceTag" runat="server" Text="Price:" Width="120px"></asp:Label>
            <asp:Label ID="lblPrice" runat="server"></asp:Label>
            <br />
            <br />
            <asp:Label ID="lblStockTag" runat="server" Text="Number in Stock:" Width="120px"></asp:Label>
            <asp:Label ID="lblNumberInStock" runat="server"></asp:Label>
            &nbsp;(Value :
            <asp:Label ID="lblValueInStock" runat="server"></asp:Label>
            )
            <br />
            <br />
            <asp:Label ID="lblOrderTag" runat="server" Text="Number on Order:" Width="120px"></asp:Label>
            <asp:Label ID="lblNumberOnOrder" runat="server"></asp:Label>
            &nbsp;(Value :
            <asp:Label ID="lblValueOnOrder" runat="server"></asp:Label>
            )
            <br />
            <br />
            <asp:Label ID="lblReorderTag" runat="server" Text="Reorder Level:" Width="120px"></asp:Label>
            <asp:Label ID="lblReorderLevel" runat="server"></asp:Label>
            <br />
            <br />
            <div style="margin-top: 10px;">
                <asp:Button ID="btnSave" runat="server" Text="Save" Width="80px" />
                <asp:Button ID="btnBack" runat="server" Text="Back" Width="80px" />
            </div>
        </div>
    </form>
</body>
</html>
