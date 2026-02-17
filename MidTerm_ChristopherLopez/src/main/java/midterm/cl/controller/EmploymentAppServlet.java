package midterm.cl.controller;

import java.io.IOException;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

import midterm.cl.model.EmploymentApp;

@WebServlet("/apply")
public class EmploymentAppServlet extends HttpServlet {
    private static final long serialVersionUID = 1L;

    @Override
    protected void doGet(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        request.setCharacterEncoding("UTF-8");
        response.setCharacterEncoding("UTF-8");

        request.getRequestDispatcher("/index.jsp").forward(request, response);
    }

    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        request.setCharacterEncoding("UTF-8");
        response.setCharacterEncoding("UTF-8");

        EmploymentApp app = new EmploymentApp();

        app.setFullName(request.getParameter("fullName"));
        app.setCurrentAddress(request.getParameter("currentAddress"));
        app.setContactNumber(request.getParameter("contactNumber"));
        app.setEmailAddress(request.getParameter("emailAddress"));
        app.setGender(request.getParameter("gender"));
        app.setHighestEducation(request.getParameter("highestEducation"));

        app.setDateAvailable(request.getParameter("dateAvailable"));
        app.setDesiredPosition(request.getParameter("desiredPosition"));
        app.setDesiredSalary(request.getParameter("desiredSalary"));
        app.setWorkAuthorized(request.getParameter("workAuthorized"));

        String hasRelatives = request.getParameter("hasRelatives");
        app.setHasRelatives(hasRelatives);

        if ("Yes".equals(hasRelatives)) {
            app.setRelativesExplain(request.getParameter("relativesExplain"));
        } else {
            app.setRelativesExplain("");
        }

        request.setAttribute("application", app);
        request.getRequestDispatcher("/success.jsp").forward(request, response);
    }
}
