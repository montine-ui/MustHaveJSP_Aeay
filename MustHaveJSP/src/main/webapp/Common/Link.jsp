<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<table border="1" width="90%">
	<tr>
		<td align="center">
		<% if (session.getAttribute("UserId") == null) { %>
			<a href="/MustHaveJSP/06Session/LoginForm.jsp">로그인</a>
		<% } else { %>
			<a href="/MustHaveJSP/06Session/Logout.jsp">로그아웃</a>
		<% } %>
			&nbsp;&nbsp;&nbsp;
			<a href="/MustHaveJSP/src/main/webapp/08Board/List.jsp">게시판(페이징X)</a>
			&nbsp;&nbsp;&nbsp;
			<a href="/MustHaveJSP/src/main/webapp/09PagingBoard/List.jsp">게시판(페이징O)</a>
		</td>
	</tr>
</table>
