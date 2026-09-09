<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="calendar.aspx.cs" Inherits="p5.calendar" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
                <div>
            <asp:Calendar ID="Calendar1" runat="server">
            </asp:Calendar>
            <br />
            <asp:Label ID="lblSelectedDate" runat="server" Text="Select Date"></asp:Label>
            <br />
            <asp:Button ID="BtnApplyLeave" runat="server" Text="Apply Leave" OnClick="BtnApplyLeave_Click" />
        </div>

    </form>
</body>
</html>
