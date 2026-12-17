<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ page import="java.net.URLEncoder, java.nio.charset.StandardCharsets" %>
<%
    request.setCharacterEncoding("UTF-8");
    String nombre = request.getParameter("nombre");
    String idea = request.getParameter("idea");
    if (nombre == null || idea == null || nombre.trim().isEmpty() || idea.trim().isEmpty()) {
        response.sendRedirect("index.jsp#contacto");
        return;
    }
    String mensaje = "Hola, soy " + nombre.trim() + ". Me gustaría agendar una cita en Glowto. Mi idea: " + idea.trim();
    String url = "https://wa.me/525540429503?text=" + URLEncoder.encode(mensaje, StandardCharsets.UTF_8.toString());
    response.sendRedirect(url);
%>
