package kz.example.servlet;

import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.*;
import java.io.IOException;

@WebServlet("/data")
public class DataServlet extends HttpServlet {

    @Override
    protected void doGet(HttpServletRequest req, HttpServletResponse resp)
            throws IOException {
        resp.setContentType("text/html; charset=UTF-8");
        resp.getWriter().println("<html><body>");
        resp.getWriter().println("<h2>GET request received</h2>");
        resp.getWriter().println("<p>Используйте форму для отправки данных</p>");
        resp.getWriter().println("</body></html>");
    }

    @Override
    protected void doPost(HttpServletRequest req, HttpServletResponse resp)
            throws IOException {
        // Получаем параметры из формы
        String name = req.getParameter("name");
        String age = req.getParameter("age");

        resp.setContentType("text/html; charset=UTF-8");
        resp.getWriter().println("<html><body>");
        resp.getWriter().println("<h2>POST request received</h2>");
        resp.getWriter().println("<p>Hello, " + name + "!</p>");
        resp.getWriter().println("<p>Your age: " + age + "</p>");
        resp.getWriter().println("<br><a href='index.jsp'>Назад</a>");
        resp.getWriter().println("</body></html>");
    }
}