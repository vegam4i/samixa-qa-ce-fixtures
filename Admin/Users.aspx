<%@ Page Language="C#" Inherits="SamixaQa.Admin.UsersPage" CodeBehind="Users.aspx.cs" %>
<!DOCTYPE html>
<html>
<head><title>Users</title><script src="links.js"></script></head>
<body>
  <a id="open" href="  JaVaScRiPt:openDialog();">Open</a>
  <a id="noop" href="javascript:void(0)">No-op</a>
  <a id="hash" href=" # ">Hash</a>
  <a id="empty" href="">Empty</a>
  <a id="real" href="Edit.aspx#section">Edit</a>
  <a id="mixed" href="eDiT.aSpX?id=7#section">Edit mixed case</a>
  <a id="collision" href="duplicate.aspx">Collision</a>
  <li id="tab" runat="server" onclick="javascript:selectTab(this);return false;">Tab</li>
  <span id="other" runat="SERVER" onclick="return window.selectTab(this);">Other</span>
  <asp:Button id="aspSave" runat="server" Text="Save" OnClick="btnSave_Click" />
  <a id="serverAnchor" runat="server" OnServerClick="btnSave_Click">Server anchor</a>
</body>
</html>
